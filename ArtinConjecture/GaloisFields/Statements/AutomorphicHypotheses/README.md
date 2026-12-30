# Automorphic Hypotheses

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.AutomorphicHypotheses</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 183 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 40 def.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Statements/Families/GoodPoints](../Families/GoodPoints.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicHypotheses/Basic](Basic.lean) → [Families/GoodPoints](../Families/GoodPoints.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L16) at line 16

~~~lean
def IsAlmostSphericalCuspForm (φ : RamanujanSelberg.G K n → ℂ) : Prop := RamanujanSelberg.IsCuspForm φ ∧ ArtinGalois.Aut.Sph φ
~~~

From [RankOneClassFieldTheory.lean](RankOneClassFieldTheory.lean#L15) at line 15

~~~lean
def HeckeCharOfDeRhamCharacter : Prop := ∀ (B : Base) (K : Fld) [NumberField K] [IsCMField K],
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsAlmostSphericalCuspForm</code>](Basic.lean#L16) | — | [HidaFamilies/Loci](../HidaFamilies/Loci.lean) |
| [RankOneClassFieldTheory.lean](RankOneClassFieldTheory.lean) | [<code>HeckeCharOfDeRhamCharacter</code>](RankOneClassFieldTheory.lean#L15) | — | [Basic](Basic.lean) |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | [<code>InUnr</code>](UnramifiedCharacters.lean#L14) | — | [RankOneClassFieldTheory](RankOneClassFieldTheory.lean) |
| [MultiplicityOneBaseChange.lean](MultiplicityOneBaseChange.lean) | [<code>ForAllSphericalCuspForms</code>](MultiplicityOneBaseChange.lean#L15) | — | [Basic](Basic.lean) |
| [LocalLanglandsBridge.lean](LocalLanglandsBridge.lean) | [<code>NormCompositionOfLocalLanglands</code>](LocalLanglandsBridge.lean#L14) | — | [MultiplicityOneBaseChange](MultiplicityOneBaseChange.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [Statements/BaseChangeAndAxis](../../Families/Statements/BaseChangeAndAxis.lean) → [AutomorphicHypotheses/RankOneClassFieldTheory](RankOneClassFieldTheory.lean) |
| CuspidalCohomology | 1 | [CuspidalCohomology/Basic](../CuspidalCohomology/Basic.lean) → [AutomorphicHypotheses/MultiplicityOneBaseChange](MultiplicityOneBaseChange.lean) |
| HidaFamilies | 1 | [HidaFamilies/Loci](../HidaFamilies/Loci.lean) → [AutomorphicHypotheses/Basic](Basic.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [AutomorphicHypotheses/Basic](Basic.lean) → [CyclicBaseChange/PlacesBelow](../../AutomorphicForms/CyclicBaseChange/PlacesBelow.lean) |
| ClassFieldTheory | 7 | [AutomorphicHypotheses/LocalLanglandsBridge](LocalLanglandsBridge.lean) → [ArtinReciprocityRankOne/HeckeCharacterStatements](../../ClassFieldTheory/ArtinReciprocityRankOne/HeckeCharacterStatements.lean) |
| Families | 4 | [AutomorphicHypotheses/Basic](Basic.lean) → [Families/GoodPoints](../Families/GoodPoints.lean) |
| Assembly | 1 | [AutomorphicHypotheses/MultiplicityOneBaseChange](MultiplicityOneBaseChange.lean) → [HidaFamilies/HypothesisFreeStatement](../../Assembly/HidaFamilies/HypothesisFreeStatement.lean) |
| CochainModel | 1 | [AutomorphicHypotheses/Basic](Basic.lean) → [CochainModel/SatakeUniqueness](../CochainModel/SatakeUniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
