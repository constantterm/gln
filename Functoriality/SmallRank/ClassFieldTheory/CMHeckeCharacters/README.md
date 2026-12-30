# CMHecke Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.CMHeckeCharacters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,862 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 128 theorem, 2 lemma.

## Reading path

One exit from this directory is [PrescribedNorm](PrescribedNorm.lean), imported by [GaloisRepresentations/Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean). Follow that import in reverse to see the surrounding argument.

[CMHeckeCharacters/PrescribedNorm](PrescribedNorm.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrescribedNorm.lean](PrescribedNorm.lean#L112) at line 112

~~~lean
theorem theta {F k : Fld} [NumberField F] [NumberField k] [IsTotallyReal F] [IsCMField k] (h : F ≤ k)
~~~

From [UnramifiedExtension.lean](UnramifiedExtension.lean#L604) at line 604

~~~lean
theorem ex_ne {A : Type} [CommGroup A] (H : Subgroup A) {y : A} (hy : y ∉ H) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticReciprocity.lean](QuadraticReciprocity.lean) | [<code>sg</code>](QuadraticReciprocity.lean#L31) | [<code>recip</code>](QuadraticReciprocity.lean#L32) | [CMExtension/ArtinMap](../CMExtension/ArtinMap.lean) |
| [IdeleCharacter.lean](IdeleCharacter.lean) | [<code>sI</code>](IdeleCharacter.lean#L26) | [<code>th_rat</code>](IdeleCharacter.lean#L105) | [QuadraticReciprocity](QuadraticReciprocity.lean) |
| [PadicCharacter.lean](PadicCharacter.lean) | — | [<code>frob_w</code>](PadicCharacter.lean#L29) | [AttachedRepresentations/HeckeCharacters](../../GaloisRepresentations/AttachedRepresentations/HeckeCharacters.lean) |
| [UnramifiedExtension.lean](UnramifiedExtension.lean) | [<code>cM</code>](UnramifiedExtension.lean#L14) | [<code>ex_ne</code>](UnramifiedExtension.lean#L604) | [IdeleCharacter](IdeleCharacter.lean) |
| [InfinityType.lean](InfinityType.lean) | [<code>hk</code>](InfinityType.lean#L21) | [<code>loc_eq_one_of_divIdeleConj_localIdele</code>](InfinityType.lean#L77) | [UnramifiedExtension](UnramifiedExtension.lean) |
| [SplitPairRamification.lean](SplitPairRamification.lean) | [<code>SpectralExpansionTerm</code>](SplitPairRamification.lean#L63) | [<code>bOX</code>](SplitPairRamification.lean#L350) | [UnramifiedExtension](UnramifiedExtension.lean) |
| [NormOneCorrection.lean](NormOneCorrection.lean) | [<code>pT</code>](NormOneCorrection.lean#L13) | [<code>thetaFix</code>](NormOneCorrection.lean#L276) | [InfinityType](InfinityType.lean) |
| [PrescribedNorm.lean](PrescribedNorm.lean) | — | [<code>theta</code>](PrescribedNorm.lean#L112) | [NormOneCorrection](NormOneCorrection.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [NonSolubleDescent/GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean) → [CMHeckeCharacters/PrescribedNorm](PrescribedNorm.lean) |
| GaloisRepresentations | 3 | [RankOne/LiftingTheorems](../../GaloisRepresentations/RankOne/LiftingTheorems.lean) → [CMHeckeCharacters/InfinityType](InfinityType.lean) |
| TraceFormula | 2 | [ParabolicDescent/Resultant](../../TraceFormula/ParabolicDescent/Resultant.lean) → [CMHeckeCharacters/UnramifiedExtension](UnramifiedExtension.lean) |
| CMExtension | 1 | [CMExtension/ArtinMap](../CMExtension/ArtinMap.lean) → [CMHeckeCharacters/QuadraticReciprocity](QuadraticReciprocity.lean) |
| CyclicExtensions | 1 | [CyclicExtensions/PrimeDegreePlaces](../CyclicExtensions/PrimeDegreePlaces.lean) → [CMHeckeCharacters/PrescribedNorm](PrescribedNorm.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [CMHeckeCharacters/NormOneCorrection](NormOneCorrection.lean) → [UnitaryEndoscopy/RankOneForms](../../AutomorphicForms/UnitaryEndoscopy/RankOneForms.lean) |
| GaloisRepresentations | 5 | [CMHeckeCharacters/PrescribedNorm](PrescribedNorm.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) |
| ArtinConjecture | 3 | [CMHeckeCharacters/UnramifiedExtension](UnramifiedExtension.lean) → [RankinSelberg/NonemptyTowers](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowers.lean) |
| Assembly | 2 | [CMHeckeCharacters/SplitPairRamification](SplitPairRamification.lean) → [UnitaryGroups/GeometricSide](../../Assembly/UnitaryGroups/GeometricSide.lean) |
| Reciprocity | 2 | [CMHeckeCharacters/IdeleCharacter](IdeleCharacter.lean) → [TwistingCharacter/RayClassCharacter](../../../../Reciprocity/RegularWeight/ClassFieldTheory/TwistingCharacter/RayClassCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
