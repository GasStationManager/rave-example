module
public import Spec.Sort

public section

namespace Contrib.P2

def term : Spec.Sort :=
  ⟨fun l => l.mergeSort (fun a b => decide (a ≤ b)), fun l =>
    ⟨List.pairwise_mergeSort
        (fun a b c hab hbc => by simp at *; omega)
        (fun a b => by simp; omega) l |>.imp (by simp),
     List.mergeSort_perm l _⟩⟩

end Contrib.P2
