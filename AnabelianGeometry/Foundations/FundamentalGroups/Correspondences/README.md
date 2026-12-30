# Correspondences

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.Correspondences</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 616 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [CharacterPullback](CharacterPullback.lean), imported by [LFunctions/GroupRingDeterminant/TopTermFormula](../../LFunctions/GroupRingDeterminant/TopTermFormula.lean). Follow that import in reverse to see the surrounding argument.

[Correspondences/CharacterPullback](CharacterPullback.lean) → [GroupRingDeterminant/TopTermFormula](../../LFunctions/GroupRingDeterminant/TopTermFormula.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_geometricGroup₄`

In this directory, [Correspondences.CentralSeriesStep](CentralSeriesStep.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Cv} \thinspace K \rbrace$

- $\lbrace F \thinspace g : \mathsf{HE} . \mathsf{GK} \thinspace K \rbrace$

- $( \mathsf{hFX} : F \in X . G )$

$$
( \mathsf{hg} : g \in \mathbf{N1}_{3} \thinspace p \thinspace X )
$$

Here $\mathbf{N1}$ denotes `GeometricGaloisSubgroup`.

The conclusion is

$$
F \cdot g \cdot F^{-1} \in \mathbf{N1}_{3} \thinspace p \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_geometricGroup₄
    {X : Cv K}
    {F g : HE.GK K}
    (hFX : F ∈ X.G)
    (hg : g ∈ GeometricGaloisSubgroup₃ p X) :
    F * g * F⁻¹ ∈ GeometricGaloisSubgroup₃ p X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonFrobenius"]
    m1["CentralSeriesStep"]
    m2["WeightTwo"]
    m3["InertiaClosed"]
    m4["Basic"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[KummerTheory.CommonFrobenius](../../Statements/KummerTheory/CommonFrobenius.lean) · [Correspondences.CentralSeriesStep](CentralSeriesStep.lean) · [CuspWeights.WeightTwo](../CuspWeights/WeightTwo.lean) · [CuspWeights.InertiaClosed](../CuspWeights/InertiaClosed.lean) · [Places.Basic](../../Statements/Places/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralSeriesStep.lean](CentralSeriesStep.lean) | — | [<code>step</code>](CentralSeriesStep.lean#L45) | [KummerTheory/CommonFrobenius](../../Statements/KummerTheory/CommonFrobenius.lean) |
| [AdmissiblePreimage.lean](AdmissiblePreimage.lean) | — | [<code>isAdmissibleSubgroup_correspondence_preimage</code>](AdmissiblePreimage.lean#L26) | [ProLQuotient/KernelFixesConstants](../ProLQuotient/KernelFixesConstants.lean) |
| [OpenPreimage.lean](OpenPreimage.lean) | — | [<code>mem_correspondence_preimage_iff</code>](OpenPreimage.lean#L33) | [AdmissiblePreimage](AdmissiblePreimage.lean) |
| [GraphOverCover.lean](GraphOverCover.lean) | [<code>GraphOverCover</code>](GraphOverCover.lean#L13) | [<code>mem_graphOverCover_iff</code>](GraphOverCover.lean#L39) | [OpenPreimage](OpenPreimage.lean) |
| [CoverCorrespondence.lean](CoverCorrespondence.lean) | — | [<code>correspondence_graphOverCover</code>](CoverCorrespondence.lean#L14) | [GraphOverCover](GraphOverCover.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>correspondence_restrict</code>](Restriction.lean#L15) | [CoverCorrespondence](CoverCorrespondence.lean) |
| [CharacterPullback.lean](CharacterPullback.lean) | — | [<code>exists_character_pullback_correspondence</code>](CharacterPullback.lean#L113) | [Restriction](Restriction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLQuotient | 2 | [ProLQuotient/KernelUnderExtension](../ProLQuotient/KernelUnderExtension.lean) → [Correspondences/Restriction](Restriction.lean) |
| FieldTheory | 1 | [FiniteFields/CloseRoot](../../FieldTheory/FiniteFields/CloseRoot.lean) → [Correspondences/CharacterPullback](CharacterPullback.lean) |
| LFunctions | 1 | [CharacterSums/FrobeniusUnitRoots](../../LFunctions/CharacterSums/FrobeniusUnitRoots.lean) → [Correspondences/Restriction](Restriction.lean) |
| LevelZeroDatum | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../LevelZeroDatum/AutomorphismGroupCompact.lean) → [Correspondences/AdmissiblePreimage](AdmissiblePreimage.lean) |
| ProfiniteGroups | 1 | [OpenSubgroups/OpenImage](../../ProfiniteGroups/OpenSubgroups/OpenImage.lean) → [Correspondences/AdmissiblePreimage](AdmissiblePreimage.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspWeights | 1 | [Correspondences/CentralSeriesStep](CentralSeriesStep.lean) → [CuspWeights/WeightTwo](../CuspWeights/WeightTwo.lean) |
| LFunctions | 1 | [Correspondences/CharacterPullback](CharacterPullback.lean) → [GroupRingDeterminant/TopTermFormula](../../LFunctions/GroupRingDeterminant/TopTermFormula.lean) |
