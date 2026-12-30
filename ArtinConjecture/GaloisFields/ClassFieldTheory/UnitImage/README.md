# Unit Image

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.UnitImage</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 655 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 24 theorem, 12 lemma.

## Reading path

One exit from this directory is [InertiaImage](InertiaImage.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[UnitImage/InertiaImage](InertiaImage.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InertiaImage.lean](InertiaImage.lean#L4) at line 4

~~~lean
theorem ArtinGalois.Fam.InertiaFiniteIndex.inertiaImageSmallPlace_holds : ArtinGalois.Fam.InertiaFiniteIndex.InertiaImageSmallPlace := by
~~~

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem ArtinGalois.Fam.InertiaFiniteIndex.n_ClosedS_holds : ArtinGalois.Fam.InertiaFiniteIndex.N_ClosedS := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GlobalArtinMap.lean](GlobalArtinMap.lean) | [<code>nu</code>](GlobalArtinMap.lean#L15) | [<code>nu_unit</code>](GlobalArtinMap.lean#L31) | [Reciprocity/Chebotarev](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Chebotarev.lean) |
| [ClassNumberPower.lean](ClassNumberPower.lean) | — | [<code>nu_pi</code>](ClassNumberPower.lean#L75) | [GlobalArtinMap](GlobalArtinMap.lean) |
| [UnramifiedCharacterVanishes.lean](UnramifiedCharacterVanishes.lean) | — | [<code>unr</code>](UnramifiedCharacterVanishes.lean#L43) | [ClassNumberPower](ClassNumberPower.lean) |
| [Statements.lean](Statements.lean) | [<code>S</code>](Statements.lean#L11) | — | [AxisArtinMap/Statements](../AxisArtinMap/Statements.lean) |
| [ClosedSubgroupIndex.lean](ClosedSubgroupIndex.lean) | — | [<code>finiteIndex_of_closed</code>](ClosedSubgroupIndex.lean#L34) | [Statements](Statements.lean) |
| [UnramifiedMain.lean](UnramifiedMain.lean) | — | [<code>ArtinGalois.Fam.InertiaFiniteIndex.noUnramifiedZpReduction_holds</code>](UnramifiedMain.lean#L5) | [Statements](Statements.lean) |
| [TotallyComplexComposite.lean](TotallyComplexComposite.lean) | — | [<code>isTotallyComplex_sup</code>](TotallyComplexComposite.lean#L34) | [ClosedSubgroupIndex](ClosedSubgroupIndex.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.InertiaFiniteIndex.n_ClosedS_holds</code>](Main.lean#L36) | [TotallyComplexComposite](TotallyComplexComposite.lean) |
| [InertiaFromWeil.lean](InertiaFromWeil.lean) | — | [<code>exists_unit_eq_artin_of_deg_zero</code>](InertiaFromWeil.lean#L43) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [ConjugateInertia.lean](ConjugateInertia.lean) | — | [<code>case2</code>](ConjugateInertia.lean#L92) | [InertiaFromWeil](InertiaFromWeil.lean) |
| [InertiaImage.lean](InertiaImage.lean) | — | [<code>ArtinGalois.Fam.InertiaFiniteIndex.inertiaImageSmallPlace_holds</code>](InertiaImage.lean#L4) | [ConjugateInertia](ConjugateInertia.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [FontaineMazurGL2/RegularWeightLemmas](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurGL2/RegularWeightLemmas.lean) → [UnitImage/ConjugateInertia](ConjugateInertia.lean) |
| GaloisRepresentations | 2 | [OpenImage/EmbeddingsAndInertia](../../GaloisRepresentations/OpenImage/EmbeddingsAndInertia.lean) → [UnitImage/InertiaFromWeil](InertiaFromWeil.lean) |
| AxisArtinMap | 1 | [AxisArtinMap/Statements](../AxisArtinMap/Statements.lean) → [UnitImage/Statements](Statements.lean) |
| Families | 1 | [LevelSubgroups/ClosedSubmonoid](../../Families/LevelSubgroups/ClosedSubmonoid.lean) → [UnitImage/Main](Main.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [UnitImage/InertiaFromWeil](InertiaFromWeil.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 8 | [UnitImage/InertiaFromWeil](InertiaFromWeil.lean) → [CyclicTwist/ExactTwist](../../Families/CyclicTwist/ExactTwist.lean) |
| Assembly | 3 | [UnitImage/InertiaImage](InertiaImage.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| AutomorphicForms | 3 | [UnitImage/TotallyComplexComposite](TotallyComplexComposite.lean) → [CyclicInduction/CyclicExtension](../../AutomorphicForms/CyclicInduction/CyclicExtension.lean) |
| GaloisRepresentations | 2 | [UnitImage/TotallyComplexComposite](TotallyComplexComposite.lean) → [LocalGlobalCompatibility/HeckeCharacterExists](../../GaloisRepresentations/LocalGlobalCompatibility/HeckeCharacterExists.lean) |
| AxisInjectivity | 1 | [UnitImage/Statements](Statements.lean) → [AxisInjectivity/Statements](../AxisInjectivity/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
