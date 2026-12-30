# Slice

[Project guide](../../../README.md) · [Up to Monodromy](../README.md)

<code>PCurvature.Monodromy.Slice</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 169 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 def, 1 structure, 9 theorem.

## Reading path

One exit from this directory is [Coordinates](Coordinates.lean), imported by [Monodromy/SiegelLemma/PigeonholeCount](../SiegelLemma/PigeonholeCount.lean). Follow that import in reverse to see the surrounding argument.

[Slice/Coordinates](Coordinates.lean) → [SiegelLemma/PigeonholeCount](../SiegelLemma/PigeonholeCount.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_slice`

In this directory, [Slice.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hD} : \mathsf{Dense} \thinspace D )$

- $( M : G \to G \to \mathsf{Matrix} \thinspace r \thinspace r \thinspace \mathbb{C} )$

The conclusion is

$$
\exists u \thinspace s , \mathsf{IsSlice} \thinspace ( \mathsf{twist} \thinspace u \thinspace M ) \thinspace s \land \forall q \in s , \mathsf{entry} \thinspace ( \mathsf{twist} \thinspace u \thinspace M ) \thinspace q \in D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_slice
    (hD : Dense D)
    (M : G → G → Matrix r r ℂ) :
    ∃ u s, IsSlice (twist u M) s ∧ ∀ q ∈ s, entry (twist u M) q ∈ D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coordinates"]
    m1["Main"]
    m2["DenseConjugation"]
    m3["Gauge"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Slice.Coordinates](Coordinates.lean) · [Slice.Main](Main.lean) · [Slice.DenseConjugation](DenseConjugation.lean) · [VersalFamily.Gauge](../VersalFamily/Gauge.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | — | [<code>exists_coords</code>](Coordinates.lean#L6) | <code>Mathlib.LinearAlgebra.Dual.Lemmas</code> |
| [DenseConjugation.lean](DenseConjugation.lean) | [<code>twist</code>](DenseConjugation.lean#L12) | [<code>exists_dense</code>](DenseConjugation.lean#L44) | <code>Mathlib.Analysis.Calculus.InverseFunctionTheorem.FDeriv</code> |
| [DeformationLifting.lean](DeformationLifting.lean) | — | [<code>exists_twist</code>](DeformationLifting.lean#L36) | [DenseConjugation](DenseConjugation.lean) |
| [Main.lean](Main.lean) | [<code>IsSlice</code>](Main.lean#L7) | [<code>exists_slice</code>](Main.lean#L11) | [DenseConjugation](DenseConjugation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VersalFamily | 2 | [Slice/DeformationLifting](DeformationLifting.lean) → [VersalFamily/Gauge](../VersalFamily/Gauge.lean) |
| SiegelLemma | 1 | [Slice/Coordinates](Coordinates.lean) → [SiegelLemma/PigeonholeCount](../SiegelLemma/PigeonholeCount.lean) |
