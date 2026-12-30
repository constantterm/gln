# Split Place Support

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SplitPlaceSupport</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 378 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[SplitPlaceSupport/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.Fam.splitSupp_holds : ArtinGalois.Fam.SplitSupp := by
~~~

From [PrincipalSeries.lean](PrincipalSeries.lean#L98) at line 98

~~~lean
theorem clause2 (C : CycExt k k' d s σ η) (hd : d.Prime) {v : AutomorphicTensorProduct.Pl k} {w : AutomorphicTensorProduct.Pl k'} (hw : und C.le w = v)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterMultiplicities.lean](CharacterMultiplicities.lean) | — | [<code>count_character_isobaricSupport</code>](CharacterMultiplicities.lean#L17) | [InductionSupport/CharacterMultiplicities](../InductionSupport/CharacterMultiplicities.lean) |
| [OrbitSum.lean](OrbitSum.lean) | — | [<code>orbit_sum</code>](OrbitSum.lean#L118) | [CharacterMultiplicities](CharacterMultiplicities.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | — | [<code>clause2</code>](PrincipalSeries.lean#L98) | [OrbitSum](OrbitSum.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.splitSupp_holds</code>](Main.lean#L7) | [PrincipalSeries](PrincipalSeries.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [CyclicBaseChange/MackeyIdentity](../../../../Functoriality/SmallRank/AutomorphicForms/CyclicBaseChange/MackeyIdentity.lean) → [SplitPlaceSupport/OrbitSum](OrbitSum.lean) |
| Families | 1 | [TowerBaseChange/SplitPlaceSupport](../../Families/TowerBaseChange/SplitPlaceSupport.lean) → [SplitPlaceSupport/Main](Main.lean) |
| InductionSupport | 1 | [InductionSupport/CharacterMultiplicities](../InductionSupport/CharacterMultiplicities.lean) → [SplitPlaceSupport/CharacterMultiplicities](CharacterMultiplicities.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [SplitPlaceSupport/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Assembly | 1 | [SplitPlaceSupport/Main](Main.lean) → [HidaFamilies/AutomorphicHypotheses02](../../Assembly/HidaFamilies/AutomorphicHypotheses02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
