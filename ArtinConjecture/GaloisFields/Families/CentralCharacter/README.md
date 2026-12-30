# Central Character

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CentralCharacter</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,327 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 instance, 73 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[CentralCharacter/Frobenius](Frobenius.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Frobenius.lean](Frobenius.lean#L51) at line 51

~~~lean
theorem ArtinGalois.Fam.F8_cen.n_Frob_holds : ArtinGalois.Fam.F8_cen.N_Frob := by
~~~

From [Chebotarev.lean](Chebotarev.lean#L8) at line 8

~~~lean
theorem ArtinGalois.Fam.F8_cen.cheb_holds : ArtinGalois.Fam.F8_cen.Cheb := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChevalleyLemma.lean](ChevalleyLemma.lean) | — | [<code>chevalley</code>](ChevalleyLemma.lean#L26) | <code>Mathlib</code> |
| [ChebotarevSequences.lean](ChebotarevSequences.lean) | — | [<code>cheb_seq</code>](ChebotarevSequences.lean#L37) | [Reciprocity/Chebotarev](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Chebotarev.lean) |
| [ClassicalPoints.lean](ClassicalPoints.lean) | [<code>IsApproximatedClassicalPoint</code>](ClassicalPoints.lean#L17) | [<code>cont_of_pts</code>](ClassicalPoints.lean#L44) | [ChevalleyLemma](ChevalleyLemma.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>pow_p_eq_one</code>](RootsOfUnity.lean#L46) | [Families/CentralCharacter](../../Statements/Families/CentralCharacter.lean) |
| [RamifiedPlaces.lean](RamifiedPlaces.lean) | [<code>cs</code>](RamifiedPlaces.lean#L21) | [<code>isFrob_inv_of_isFrob</code>](RamifiedPlaces.lean#L101) | [LayerFamilies/Places](../../../SolubleLayers/Main/LayerFamilies/Places.lean) |
| [FromHypotheses.lean](FromHypotheses.lean) | — | [<code>main</code>](FromHypotheses.lean#L16) | [ClassicalPoints](ClassicalPoints.lean) |
| [AvatarKernels.lean](AvatarKernels.lean) | [<code>Good</code>](AvatarKernels.lean#L11) | [<code>mem_kernelCoreSeq</code>](AvatarKernels.lean#L103) | [RootsOfUnity](RootsOfUnity.lean) |
| [Chebotarev.lean](Chebotarev.lean) | — | [<code>ArtinGalois.Fam.F8_cen.cheb_holds</code>](Chebotarev.lean#L8) | [RamifiedPlaces](RamifiedPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>n_join_holds</code>](Main.lean#L5) | [FromHypotheses](FromHypotheses.lean) |
| [LimitFunction.lean](LimitFunction.lean) | [<code>fr</code>](LimitFunction.lean#L20) | [<code>fr_one</code>](LimitFunction.lean#L73) | [AvatarKernels](AvatarKernels.lean) |
| [LimitCharacter.lean](LimitCharacter.lean) | [<code>Kf</code>](LimitCharacter.lean#L78) | [<code>lchar_tendsto</code>](LimitCharacter.lean#L116) | [LimitFunction](LimitFunction.lean) |
| [LimitCharacterUnramified.lean](LimitCharacterUnramified.lean) | — | [<code>lchar_ramKer</code>](LimitCharacterUnramified.lean#L92) | [LimitCharacter](LimitCharacter.lean) |
| [LimitOfAvatars.lean](LimitOfAvatars.lean) | — | [<code>ArtinGalois.Fam.F8c_lim.n_join_holds</code>](LimitOfAvatars.lean#L42) | [LimitCharacterUnramified](LimitCharacterUnramified.lean) |
| [FrobeniusValues.lean](FrobeniusValues.lean) | — | [<code>cen_val</code>](FrobeniusValues.lean#L90) | [EigenspaceCount/CuspForms](../EigenspaceCount/CuspForms.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>ArtinGalois.Fam.F8_cen.n_Frob_holds</code>](Frobenius.lean#L51) | [FrobeniusValues](FrobeniusValues.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) → [CentralCharacter/RamifiedPlaces](RamifiedPlaces.lean) |
| AutomorphicForms | 5 | [BasicWeight/CentralCharacterAtInfinity](../../AutomorphicForms/BasicWeight/CentralCharacterAtInfinity.lean) → [CentralCharacter/FrobeniusValues](FrobeniusValues.lean) |
| SolubleLayers | 4 | [LayerFamilies/Places](../../../SolubleLayers/Main/LayerFamilies/Places.lean) → [CentralCharacter/RamifiedPlaces](RamifiedPlaces.lean) |
| Functoriality | 2 | [ArtinMap/ReciprocityStatements](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [CentralCharacter/ChebotarevSequences](ChebotarevSequences.lean) |
| Algebra | 1 | [PowerSeries/AdicApproximation](../../Algebra/PowerSeries/AdicApproximation.lean) → [CentralCharacter/ClassicalPoints](ClassicalPoints.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [CentralCharacter/Chebotarev](Chebotarev.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 6 | [CentralCharacter/Frobenius](Frobenius.lean) → [Assembly/FamilyProperties](../../../SolubleLayers/LinearMethod/Assembly/FamilyProperties.lean) |
| AuxiliaryFamilyModel | 2 | [CentralCharacter/ClassicalPoints](ClassicalPoints.lean) → [AuxiliaryFamilyModel/LocalExtension](../AuxiliaryFamilyModel/LocalExtension.lean) |
| GaloisRepresentations | 2 | [CentralCharacter/ChebotarevSequences](ChebotarevSequences.lean) → [AxisChebotarev/ChebotarevAtLevel](../../GaloisRepresentations/AxisChebotarev/ChebotarevAtLevel.lean) |
| Approximants | 1 | [CentralCharacter/LimitCharacterUnramified](LimitCharacterUnramified.lean) → [Approximants/EulerPolynomialConvergence](../Approximants/EulerPolynomialConvergence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
