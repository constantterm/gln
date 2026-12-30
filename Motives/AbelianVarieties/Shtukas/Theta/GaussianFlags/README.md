# Gaussian Flags

[Project guide](../../../../../README.md) · [Up to Theta](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Theta.GaussianFlags</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 921 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 1 instance, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shtukas/Theta/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussianFlags/Main](Main.lean) → [Theta/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hasLaw_iff`

In this directory, [GaussianFlags.Basic](Basic.lean#L14) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{HasLaw} \thinspace W \thinspace y \thinspace \sigma \leftrightarrow \mathsf{Gaussian} \thinspace y \thinspace \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasLaw_iff :
    HasLaw W y σ ↔ Gaussian y σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussianSequences"]
    m1["Basic"]
    m2["CoefficientBox"]
    m3["Average"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GaussianFlags.GaussianSequences](GaussianSequences.lean) · [GaussianFlags.Basic](Basic.lean) · [GaussianFlags.CoefficientBox](CoefficientBox.lean) · [GaussianFlags.Average](Average.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StepsOneIndex.lean](StepsOneIndex.lean) | [<code>Joint</code>](StepsOneIndex.lean#L71) | [<code>norm_add_sq_le_of_rk_ct_inf</code>](StepsOneIndex.lean#L109) | [Chart/ReadingFlags](../../Chart/ReadingFlags.lean) |
| [GaussianTail.lean](GaussianTail.lean) | — | [<code>slope</code>](GaussianTail.lean#L44) | [Theta/ProofSteps](../ProofSteps.lean) |
| [GaussianSequences.lean](GaussianSequences.lean) | [<code>Gaussian</code>](GaussianSequences.lean#L52) | [<code>opp</code>](GaussianSequences.lean#L144) | [GaussianTail](GaussianTail.lean) |
| [Basic.lean](Basic.lean) | — | [<code>light</code>](Basic.lean#L62) | [GaussianSequences](GaussianSequences.lean) |
| [Average.lean](Average.lean) | [<code>Setting</code>](Average.lean#L53) | [<code>gap_le</code>](Average.lean#L263) | [Basic](Basic.lean) |
| [CoefficientBox.lean](CoefficientBox.lean) | [<code>Anti</code>](CoefficientBox.lean#L66) | [<code>actEquiv_congr</code>](CoefficientBox.lean#L132) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | [<code>steps</code>](Main.lean#L7) | — | [CoefficientBox](CoefficientBox.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 4 | [Basic/AlmostAll](../../Basic/AlmostAll.lean) → [GaussianFlags/Average](Average.lean) |
| Average | 1 | [Average/Tame](../../Average/Tame.lean) → [GaussianFlags/GaussianSequences](GaussianSequences.lean) |
| Chart | 1 | [Chart/ReadingFlags](../../Chart/ReadingFlags.lean) → [GaussianFlags/StepsOneIndex](StepsOneIndex.lean) |
| ProofSteps.lean | 1 | [Theta/ProofSteps](../ProofSteps.lean) → [GaussianFlags/GaussianTail](GaussianTail.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GaussianFlags/Main](Main.lean) → [Theta/Main](../Main.lean) |
