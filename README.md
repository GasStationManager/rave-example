# Blueprint of GasStationManager/rave-example

Main at `17ad35f08333`. Written by the rave bot from main; do not edit. The same data for programs is in [`state.json`](state.json), and [`index.html`](index.html) is this page with a diagram to click through.

**0 of 1 roots solved** (0 verified). Interfaces: 0 verified, 0 solved, 1 open, 0 refuted, 0 not needed. 0 contributions.

## Open: what can be worked on

Each of these is needed for a root and has no solution yet. A solution is a pull request adding `Contrib/P<n>.lean` with a term of the interface's type, either directly or from new, smaller interfaces it declares.

The list is in the order to take it. *To a root* is the least work left, in interfaces still to solve, on a way to a root that solves this one directly; a standing claim counts as 1 more, so that the next to come looks elsewhere first. An entry without a number has a plan that leads somewhere: it is ranked through what the plan needs.

| | interface | what it asks for | to a root | needed by | plans so far | claimed by |
|---|---|---|---|---|---|---|
| 1 | [`Spec.Sort`](https://github.com/GasStationManager/rave-example/blob/17ad35f083331a34a135deed6a15fbb5f8fa1fab/Spec/Sort.lean) | ROOT: a function that sorts a list of natural numbers. The result is in order, and it is a rearrangement of the input: nothing lost, nothing added. | 1 | a root | none |  |

**To work on one**, say so first: open a draft pull request whose description has the line `Claims: <interface>`. Its number `n` is the one your contribution will have, so your file is `Contrib/P<n>.lean`. Push it, mark the pull request ready for review, and the gate decides. A claim blocks nobody, and lapses after 72 hours with nothing happening on the pull request. With rave at hand, `python3 -m rave claim <interface>` in a clone does the first step and writes the file to start from, `check` runs the gate there, and `send` pushes and marks ready.

**To test for a refutation**, the most doubtful first. The number is a guess at the work to refute the interface: less after claims on it were dropped, more after someone looked and found nothing, and no more than that of anything that follows from it. A refutation is a pull request like any other, with `term : <interface> → False`.

- [`Spec.Sort`](https://github.com/GasStationManager/rave-example/blob/17ad35f083331a34a135deed6a15fbb5f8fa1fab/Spec/Sort.lean): 3

## Diagram

A box is an interface, a circle a plan. An interface is solved by any one fill or plan; a plan needs everything it points to.

```mermaid
flowchart TD
  i0["ROOT Spec.Sort<br/>○ open"]:::open
  classDef verified fill:#0aac23,stroke:#0aac23,color:#ffffff
  classDef solved fill:#ffffff,stroke:#0aac23,stroke-width:3px,color:#191919
  classDef open fill:#fbb315,stroke:#fbb315,color:#0b0b0b
  classDef refuted fill:#dc3c3d,stroke:#dc3c3d,color:#ffffff
  classDef idle fill:#ffffff,stroke:#9c9c9c,stroke-dasharray:4 3,color:#666666
  classDef plan fill:#ffffff,stroke:#666666,color:#191919
```

## Roots

| root | state | how |
|---|---|---|
| [`Spec.Sort`](https://github.com/GasStationManager/rave-example/blob/17ad35f083331a34a135deed6a15fbb5f8fa1fab/Spec/Sort.lean) | ○ open |  |
