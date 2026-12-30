# Towers

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.Towers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,542 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 2 abbrev, 145 theorem, 88 lemma.

## Reading path

One exit from this directory is [CMFields](CMFields.lean), imported by [GaloisRepresentations/AttachedRepresentations/Main](../../GaloisRepresentations/AttachedRepresentations/Main.lean). Follow that import in reverse to see the surrounding argument.

[Towers/CMFields](CMFields.lean) → [AttachedRepresentations/Main](../../GaloisRepresentations/AttachedRepresentations/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CMFields.lean](CMFields.lean#L1641) at line 1641

~~~lean
lemma ht_tile {n c e' : ℕ} (on : Odd n) (oc : Odd c) {w : Fin c → ℤ} (hw : ∀ j, w j = e' + j - hf c)
~~~

From [QuadraticSteps.lean](QuadraticSteps.lean#L580) at line 580

~~~lean
theorem K.gal2 (hAt : K.At) (hUp : K.Up) (hBc : K.BaseChangeSupercuspidalSplit) (hGt : K.InertialTypeCompatibility) (hTy : K.TypeIrreducibleModEll) (hFl : K.Fl)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitPrimes.lean](SplitPrimes.lean) | [<code>om</code>](SplitPrimes.lean#L44) | [<code>dec_le</code>](SplitPrimes.lean#L52) | [FontaineMazurCompatibleSystems/Statement](../../GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) |
| [CyclotomicTotallyRamified.lean](CyclotomicTotallyRamified.lean) | — | [<code>ha.cycTot</code>](CyclotomicTotallyRamified.lean#L24) | [HarrisTrick/Statement](../../GaloisRepresentations/HarrisTrick/Statement.lean) |
| [CMFields.lean](CMFields.lean) | [<code>rf</code>](CMFields.lean#L238) | [<code>ht_tile</code>](CMFields.lean#L1641) | [AttachedRepresentations/MonomialIrreducibility](../../GaloisRepresentations/AttachedRepresentations/MonomialIrreducibility.lean) |
| [SplittingPrescribedPlaces.lean](SplittingPrescribedPlaces.lean) | [<code>SatakeBaseChangeSplit</code>](SplittingPrescribedPlaces.lean#L18) | [<code>indexTwoExtensionRep_continuousOn</code>](SplittingPrescribedPlaces.lean#L484) | [CMFields](CMFields.lean) |
| [QuadraticSteps.lean](QuadraticSteps.lean) | [<code>IsIndexTwoNormalSubgroup</code>](QuadraticSteps.lean#L16) | [<code>K.gal2</code>](QuadraticSteps.lean#L580) | [SplittingPrescribedPlaces](SplittingPrescribedPlaces.lean) |
| [InertCyclicStep.lean](InertCyclicStep.lean) | [<code>WeightSetting</code>](InertCyclicStep.lean#L420) | [<code>hi.seedIn</code>](InertCyclicStep.lean#L745) | [CMFields](CMFields.lean) |
| [OddDegreeAbelian.lean](OddDegreeAbelian.lean) | [<code>TotallyRealAbelianGaloisData</code>](OddDegreeAbelian.lean#L465) | [<code>T.abelianExtensionOfDegreeExists_holds</code>](OddDegreeAbelian.lean#L681) | [CyclotomicTotallyRamified](CyclotomicTotallyRamified.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 24 | [AttachedRepresentations/CrystallineTensorProducts](../../GaloisRepresentations/AttachedRepresentations/CrystallineTensorProducts.lean) → [Towers/InertCyclicStep](InertCyclicStep.lean) |
| ClassFieldTheory | 12 | [AlgebraicCharacters/HodgeTateCharacters](../../ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) → [Towers/CMFields](CMFields.lean) |
| Assembly | 2 | [GaloisComparison/Consistency](../../Assembly/GaloisComparison/Consistency.lean) → [Towers/SplittingPrescribedPlaces](SplittingPrescribedPlaces.lean) |
| AutomorphicForms | 2 | [DefiniteUnitaryGroups/AbstractDatum](../../AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [Towers/CyclotomicTotallyRamified](CyclotomicTotallyRamified.lean) |
| PadicHodgeTheory | 2 | [AdmissibleRepresentations/DeRhamLaws](../../PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [Towers/InertCyclicStep](InertCyclicStep.lean) |

## Used outside by

154 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 57 | [Towers/CMFields](CMFields.lean) → [AttachedRepresentations/ClozelConjugation](../../GaloisRepresentations/AttachedRepresentations/ClozelConjugation.lean) |
| Reciprocity | 42 | [Towers/CMFields](CMFields.lean) → [SteinbergBlocks/SteinbergPlace](../../../../Reciprocity/RegularWeight/GaloisRepresentations/SteinbergBlocks/SteinbergPlace.lean) |
| AutomorphicForms | 18 | [Towers/CMFields](CMFields.lean) → [BrauerDescent/FrobeniusData](../../AutomorphicForms/BrauerDescent/FrobeniusData.lean) |
| EllipticCurves | 15 | [Towers/CMFields](CMFields.lean) → [LocalGlobalCompatibility/FrobeniusRoots](../../EllipticCurves/LocalGlobalCompatibility/FrobeniusRoots.lean) |
| PadicGroups | 7 | [Towers/CMFields](CMFields.lean) → [DepthZeroTypes/ConjugateUnramifiedTwist](../../PadicGroups/DepthZeroTypes/ConjugateUnramifiedTwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
