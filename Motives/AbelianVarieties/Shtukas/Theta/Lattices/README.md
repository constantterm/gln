# Lattices

[Project guide](../../../../../README.md) · [Up to Theta](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Theta.Lattices</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 913 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 1 abbrev, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shtukas/Theta/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lattices/Main](Main.lean) → [Theta/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fib_sameErr`

In this directory, [Lattices.Depth](Depth.lean#L53) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Fib} \thinspace ( \mathsf{sameErr} \thinspace \omega \thinspace y \thinspace z ) \thinspace \Delta \leftrightarrow ( W . \mathsf{fibre} \thinspace I \thinspace \omega \thinspace \Delta ) . \mathsf{Same} \thinspace y \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fib_sameErr :
    Fib (sameErr ω y z) Δ ↔ (W.fibre I ω Δ).Same y z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Depth"]
    m2["ReadingFlags"]
    m3["Basic"]
    m4["CoefficientBox"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Average.Defs](../../Average/Defs.lean) · [Lattices.Depth](Depth.lean) · [Chart.ReadingFlags](../../Chart/ReadingFlags.lean) · [State.Basic](../../State/Basic.lean) · [Lattices.CoefficientBox](CoefficientBox.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruentPoints.lean](CongruentPoints.lean) | — | [<code>nonempty_near</code>](CongruentPoints.lean#L29) | [Theta/ProofSteps](../ProofSteps.lean) |
| [Depth.lean](Depth.lean) | [<code>Fib</code>](Depth.lean#L14) | [<code>box_of_fib</code>](Depth.lean#L120) | [Theta/ProofSteps](../ProofSteps.lean) |
| [IteratedAverages.lean](IteratedAverages.lean) | [<code>Arr</code>](IteratedAverages.lean#L20) | [<code>IsOp.functor</code>](IteratedAverages.lean#L242) | [Theta/ProofSteps](../ProofSteps.lean) |
| [CoefficientBox.lean](CoefficientBox.lean) | [<code>IsCoeff</code>](CoefficientBox.lean#L15) | [<code>IsCoeff.near_same</code>](CoefficientBox.lean#L222) | [IteratedAverages](IteratedAverages.lean) |
| [Main.lean](Main.lean) | [<code>lift</code>](Main.lean#L45) | [<code>theorem_of_core</code>](Main.lean#L215) | [CoefficientBox](CoefficientBox.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 3 | [Basic/Measure](../../Basic/Measure.lean) → [Lattices/CongruentPoints](CongruentPoints.lean) |
| ProofSteps.lean | 3 | [Theta/ProofSteps](../ProofSteps.lean) → [Lattices/CongruentPoints](CongruentPoints.lean) |
| Average | 2 | [Average/Defs](../../Average/Defs.lean) → [Lattices/Depth](Depth.lean) |
| State | 2 | [State/Basic](../../State/Basic.lean) → [Lattices/Depth](Depth.lean) |
| Chart | 1 | [Chart/ReadingFlags](../../Chart/ReadingFlags.lean) → [Lattices/Depth](Depth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Lattices/Main](Main.lean) → [Theta/Main](../Main.lean) |
