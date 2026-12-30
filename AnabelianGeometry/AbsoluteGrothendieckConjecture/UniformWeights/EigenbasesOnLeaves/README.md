# Eigenbases On Leaves

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.EigenbasesOnLeaves</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 545 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/MarkedGroups](../MarkedGroups.lean). Follow that import in reverse to see the surrounding argument.

[EigenbasesOnLeaves/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lc_S_C`

In this directory, [EigenbasesOnLeaves.LinearCoordinateChange](LinearCoordinateChange.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `lc_S`.

The conclusion is

$$
\mathbf{N2} \thinspace \mathsf{io} \thinspace \mathsf{lam} \thinspace ( C \thinspace c ) = C \thinspace ( \mathsf{io} \thinspace c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lc_S_C
    (c : ℂ_[p]) :
    lc_S io lam (C c) = C (io c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KoszulLine.Main"]
    m1["LinearCoordinateChange"]
    m2["SemisimpleJets"]
    m3["EigenbasesOnLeaves.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KoszulLine.Main](../../SenOperatorWeights/KoszulLine/Main.lean) · [EigenbasesOnLeaves.LinearCoordinateChange](LinearCoordinateChange.lean) · [UniformWeights.SemisimpleJets](../SemisimpleJets.lean) · [EigenbasesOnLeaves.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvectorsInSpan.lean](EigenvectorsInSpan.lean) | — | [<code>lc_X_mem</code>](EigenvectorsInSpan.lean#L58) | [KoszulLine/Main](../../SenOperatorWeights/KoszulLine/Main.lean) |
| [LeafCover.lean](LeafCover.lean) | — | [<code>leaf_cover_eigenspace_finrank</code>](LeafCover.lean#L49) | [KoszulLine/Main](../../SenOperatorWeights/KoszulLine/Main.lean) |
| [LinearCoordinateChange.lean](LinearCoordinateChange.lean) | [<code>lc_S</code>](LinearCoordinateChange.lean#L14) | [<code>coordChange_onL</code>](LinearCoordinateChange.lean#L64) | [KoszulLine/Main](../../SenOperatorWeights/KoszulLine/Main.lean) |
| [SemisimplicityTransfer.lean](SemisimplicityTransfer.lean) | — | [<code>lc_loc</code>](SemisimplicityTransfer.lean#L95) | [KoszulLine/Main](../../SenOperatorWeights/KoszulLine/Main.lean) |
| [MaximalLeaf.lean](MaximalLeaf.lean) | — | [<code>lc_lam</code>](MaximalLeaf.lean#L63) | [EigenvectorsInSpan](EigenvectorsInSpan.lean) |
| [Main.lean](Main.lean) | — | [<code>lc_main</code>](Main.lean#L42) | [MaximalLeaf](MaximalLeaf.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 5 | [KoszulLine/Main](../../SenOperatorWeights/KoszulLine/Main.lean) → [EigenbasesOnLeaves/LeafCover](LeafCover.lean) |
| SemisimpleJets.lean | 4 | [UniformWeights/SemisimpleJets](../SemisimpleJets.lean) → [EigenbasesOnLeaves/LeafCover](LeafCover.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups.lean | 1 | [EigenbasesOnLeaves/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) |
