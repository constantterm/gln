# Capped Group Weights

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.CappedGroupWeights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 433 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [CuspClassCount](CuspClassCount.lean), imported by [TowersAndLogarithmicForms/Reduction/Lemmas](../../TowersAndLogarithmicForms/Reduction/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[CappedGroupWeights/CuspClassCount](CuspClassCount.lean) → [Reduction/Lemmas](../../TowersAndLogarithmicForms/Reduction/Lemmas.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyc_conj_iff_conj_mem`

In this directory, [CappedGroupWeights.CuspClassCount](CuspClassCount.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace c \thinspace d : F )$

The conclusion is

$$
d \in \mathsf{Cyc} \thinspace ( t \cdot c \cdot t^{-1} ) \leftrightarrow t^{-1} \cdot d \cdot t \in \mathsf{Cyc} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_conj_iff_conj_mem
    (t c d : F) :
    d ∈ Cyc (t * c * t⁻¹) ↔ t⁻¹ * d * t ∈ Cyc c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Restriction.Main"]
    m1["CuspClassCount"]
    m2["Statement"]
    m3["PuncturedSurface<br/>Weights.Main"]
    m4["CappedGroupWeights.Main"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Restriction.Main](../Restriction/Main.lean) · [CappedGroupWeights.CuspClassCount](CuspClassCount.lean) · [GenusZeroAndOpenSubgroups.Statement](../Statement.lean) · [PuncturedSurfaceWeights.Main](../../PuncturedSurfaceWeights/Main.lean) · [CappedGroupWeights.Main](Main.lean) · [Reduction.Lemmas](../../TowersAndLogarithmicForms/Reduction/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dimension.lean](Dimension.lean) | [<code>homKernelSubgroup</code>](Dimension.lean#L11) | [<code>finrank_homs_eq_finrank_cappedHoms_add</code>](Dimension.lean#L82) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [Multiplicities.lean](Multiplicities.lean) | — | [<code>cappedWeightMultiplicity_eq_mult</code>](Multiplicities.lean#L81) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [CuspClassCount.lean](CuspClassCount.lean) | — | [<code>card_cusp_classes_eq_relIndex_mul</code>](CuspClassCount.lean#L25) | [Restriction/Main](../Restriction/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>uniformWeightsCappedGroups_of_openSubgroupType</code>](Main.lean#L38) | [CuspClassCount](CuspClassCount.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 3 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [CappedGroupWeights/CuspClassCount](CuspClassCount.lean) |
| Statement.lean | 3 | [GenusZeroAndOpenSubgroups/Statement](../Statement.lean) → [CappedGroupWeights/CuspClassCount](CuspClassCount.lean) |
| Restriction | 1 | [Restriction/Main](../Restriction/Main.lean) → [CappedGroupWeights/CuspClassCount](CuspClassCount.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 3 | [CappedGroupWeights/CuspClassCount](CuspClassCount.lean) → [Reduction/Lemmas](../../TowersAndLogarithmicForms/Reduction/Lemmas.lean) |
| UniformWeights | 3 | [CappedGroupWeights/Dimension](Dimension.lean) → [CappedUniformWeights/PullbackImage](../../UniformWeights/CappedUniformWeights/PullbackImage.lean) |
| AtEveryPrime | 2 | [CappedGroupWeights/Main](Main.lean) → [CappedGroupWeights/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/CappedGroupWeights/Main.lean) |
| DeterminantFactorization | 2 | [CappedGroupWeights/Dimension](Dimension.lean) → [SurfaceGroups/CappedPairing](../../DeterminantFactorization/SurfaceGroups/CappedPairing.lean) |
| ClosedSurfaceGroups | 1 | [CappedGroupWeights/Main](Main.lean) → [CuspSections/PreimageMarking](../../ClosedSurfaceGroups/CuspSections/PreimageMarking.lean) |
