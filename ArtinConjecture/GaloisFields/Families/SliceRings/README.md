# Slice Rings

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.SliceRings</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,058 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 1 abbrev, 2 instance, 62 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [SolubleLayers/Main/Defs](../../../SolubleLayers/Main/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SliceRings/Statements](Statements.lean) → [Main/Defs](../../../SolubleLayers/Main/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L53) at line 53

~~~lean
structure Slice (a : Axis A 𝓕) (b : FiniteOrderDiamondBase D c) where
~~~

From [Main.lean](Main.lean#L179) at line 179

~~~lean
theorem ArtinGalois.Fam.sliceCompleteLocal_holds : ArtinGalois.Fam.N_F11_2a := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusAgreement.lean](FrobeniusAgreement.lean) | — | [<code>agree</code>](FrobeniusAgreement.lean#L144) | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) |
| [Statements.lean](Statements.lean) | [<code>Slice</code>](Statements.lean#L53) | — | [Statements/BaseChangeAndAxis](../Statements/BaseChangeAndAxis.lean) |
| [CoefficientRings.lean](CoefficientRings.lean) | — | [<code>coef_map</code>](CoefficientRings.lean#L60) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [GoodLocus.lean](GoodLocus.lean) | [<code>base</code>](GoodLocus.lean#L67) | [<code>base_eq</code>](GoodLocus.lean#L135) | [CompletedUltrapower/Main](../CompletedUltrapower/Main.lean) |
| [SliceFamily.lean](SliceFamily.lean) | [<code>rho</code>](SliceFamily.lean#L108) | [<code>exists_hyper</code>](SliceFamily.lean#L163) | [GoodLocus](GoodLocus.lean) |
| [Slice.lean](Slice.lean) | — | [<code>ArtinGalois.Fam.sliceBasicProperties_holds</code>](Slice.lean#L7) | [SliceFamily](SliceFamily.lean) |
| [CompletedGroupRings.lean](CompletedGroupRings.lean) | — | [<code>resid_alg</code>](CompletedGroupRings.lean#L123) | [FrobeniusAgreement](FrobeniusAgreement.lean) |
| [Main.lean](Main.lean) | [<code>Res</code>](Main.lean#L30) | [<code>ArtinGalois.Fam.sliceCompleteLocal_holds</code>](Main.lean#L179) | [CompletedGroupRings](CompletedGroupRings.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/BaseChangeAndAxis](../Statements/BaseChangeAndAxis.lean) → [SliceRings/Statements](Statements.lean) |
| SolubleLayers | 3 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [SliceRings/FrobeniusAgreement](FrobeniusAgreement.lean) |
| CompletedUltrapower | 2 | [CompletedUltrapower/Main](../CompletedUltrapower/Main.lean) → [SliceRings/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SliceRings/GoodLocus](GoodLocus.lean) |
| HeckeAlgebras | 1 | [BaseChangeMap/IwasawaMapLimit](../../HeckeAlgebras/BaseChangeMap/IwasawaMapLimit.lean) → [SliceRings/CompletedGroupRings](CompletedGroupRings.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [SliceRings/Statements](Statements.lean) → [Rigidity/ContinuousModels](../../Statements/Rigidity/ContinuousModels.lean) |
| SolubleLayers | 3 | [SliceRings/Statements](Statements.lean) → [Main/Defs](../../../SolubleLayers/Main/Defs.lean) |
| Assembly | 2 | [SliceRings/Main](Main.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| CentralCharacter | 1 | [SliceRings/Statements](Statements.lean) → [CentralCharacter/RamifiedPlaces](../CentralCharacter/RamifiedPlaces.lean) |
| CoefficientExtension | 1 | [SliceRings/Statements](Statements.lean) → [CoefficientExtension/NormalisationFinite](../CoefficientExtension/NormalisationFinite.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
