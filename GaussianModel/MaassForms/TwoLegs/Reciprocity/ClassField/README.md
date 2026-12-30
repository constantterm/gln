# Class Field

[Project guide](../../../../../README.md) · [Up to Reciprocity](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Reciprocity.ClassField</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,895 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 23 def, 9 structure, 4 abbrev, 2 instance, 163 theorem.

## Reading path

One exit from this directory is [Adeles](Adeles.lean), imported by [BaseField/Existence/NumberFieldCodes](../../../../RankTwo/BaseField/Existence/NumberFieldCodes.lean). Follow that import in reverse to see the surrounding argument.

[ClassField/Adeles](Adeles.lean) → [Existence/NumberFieldCodes](../../../../RankTwo/BaseField/Existence/NumberFieldCodes.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Adeles.lean](Adeles.lean#L227) at line 227

~~~lean
theorem nonempty_maps (two : finrank ℚ E = 2) : Nonempty (Maps E) := by
~~~

From [ChebotarevCovers.lean](ChebotarevCovers.lean#L149) at line 149

~~~lean
theorem le_of_split [Finite Z.ker] (split : ∀ᶠ x in most Θ.primes, x ∈ θ.given → Frob N x (Z.real (Real.log x.1))) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerAveraging.lean](PowerAveraging.lean) | — | [<code>measure_eventually_le</code>](PowerAveraging.lean#L66) | [Flow/HaarVolume](../../../../Foundations/Flow/HaarVolume.lean) |
| [KummerField.lean](KummerField.lean) | [<code>below</code>](KummerField.lean#L15) | [<code>exists_kummer</code>](KummerField.lean#L168) | [Covers/PlacesOverPrimes](../../Covers/PlacesOverPrimes.lean) |
| [Adeles.lean](Adeles.lean) | [<code>UnitAt</code>](Adeles.lean#L161) | [<code>nonempty_maps</code>](Adeles.lean#L227) | [KummerField](KummerField.lean) |
| [FieldOfCodes.lean](FieldOfCodes.lean) | [<code>AnyCode</code>](FieldOfCodes.lean#L85) | [<code>isCode_iff</code>](FieldOfCodes.lean#L153) | [Square/InducedIdeleClasses](../../Square/InducedIdeleClasses.lean) |
| [PrimeIdealClasses.lean](PrimeIdealClasses.lean) | [<code>IsLipschitz</code>](PrimeIdealClasses.lean#L17) | [<code>GivesPrimeIdealClasses.moves</code>](PrimeIdealClasses.lean#L160) | [FieldOfCodes](FieldOfCodes.lean) |
| [ChebotarevCovers.lean](ChebotarevCovers.lean) | [<code>Frob</code>](ChebotarevCovers.lean#L36) | [<code>le_of_split</code>](ChebotarevCovers.lean#L149) | [PrimeIdealClasses](PrimeIdealClasses.lean) |
| [PairedPlaces.lean](PairedPlaces.lean) | [<code>Numbers</code>](PairedPlaces.lean#L16) | [<code>most_partner</code>](PairedPlaces.lean#L203) | [ChebotarevCovers](ChebotarevCovers.lean) |
| [FixedField.lean](FixedField.lean) | [<code>Setup</code>](FixedField.lean#L13) | [<code>extension</code>](FixedField.lean#L196) | [PairedPlaces](PairedPlaces.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>Norms</code>](Conjugation.lean#L14) | [<code>norm_act</code>](Conjugation.lean#L171) | [FixedField](FixedField.lean) |
| [ExactFrobenius.lean](ExactFrobenius.lean) | — | [<code>Setup.exact</code>](ExactFrobenius.lean#L56) | [FixedField](FixedField.lean) |
| [Main.lean](Main.lean) | [<code>IdeleClassesModUnitsAtPrime</code>](Main.lean#L13) | [<code>exists_compositum</code>](Main.lean#L128) | [ExactFrobenius](ExactFrobenius.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [Ideles/Main](../../../../Foundations/Ideles/Main.lean) → [ClassField/Adeles](Adeles.lean) |
| Covers | 2 | [Covers/PlacesOverPrimes](../../Covers/PlacesOverPrimes.lean) → [ClassField/KummerField](KummerField.lean) |
| Square | 2 | [Square/InducedIdeleClasses](../../Square/InducedIdeleClasses.lean) → [ClassField/FieldOfCodes](FieldOfCodes.lean) |
| Ideles | 1 | [Ideles/PrimeIdeles](../../Ideles/PrimeIdeles.lean) → [ClassField/Main](Main.lean) |
| RichFields | 1 | [RichFields/CompositumEmbedding](../../../RichFields/CompositumEmbedding.lean) → [ClassField/FieldOfCodes](FieldOfCodes.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [ClassField/ChebotarevCovers](ChebotarevCovers.lean) → [Base/LieCoverLabels](../../../../FormsAsCovers/Cover/Base/LieCoverLabels.lean) |
| RankTwo | 1 | [ClassField/Adeles](Adeles.lean) → [Existence/NumberFieldCodes](../../../../RankTwo/BaseField/Existence/NumberFieldCodes.lean) |
| SteinbergForms | 1 | [ClassField/ChebotarevCovers](ChebotarevCovers.lean) → [Fibres/ArtinFrobeniusLifts](../../../../SteinbergForms/Crossing/Fibres/ArtinFrobeniusLifts.lean) |
| SteinbergRankThree | 1 | [ClassField/Adeles](Adeles.lean) → [Ideles/AdelicBasis](../../../../SteinbergRankThree/Shimura/Ideles/AdelicBasis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
