# Correspondences

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.Correspondences</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 616 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [CharacterPullback](CharacterPullback.lean), imported by [LFunctions/GroupRingDeterminant/TopTermFormula](../../LFunctions/GroupRingDeterminant/TopTermFormula.lean). Follow that import in reverse to see the surrounding argument.

[Correspondences/CharacterPullback](CharacterPullback.lean) → [GroupRingDeterminant/TopTermFormula](../../LFunctions/GroupRingDeterminant/TopTermFormula.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharacterPullback.lean](CharacterPullback.lean#L113) at line 113

~~~lean
theorem exists_character_pullback_correspondence {M : Type} [CommGroup M] {Z Y' : Cv K} {C' : Subgroup (HE.GK K × HE.GK K)}
~~~

From [CentralSeriesStep.lean](CentralSeriesStep.lean#L45) at line 45

~~~lean
theorem step {X Y : Cv K} {C C₀ : Subgroup (HE.GK K × HE.GK K)} (hC : Cor p l X Y C) (hC₀ : Cor p l X Y C₀)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
