# Kummer Theory

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.KummerTheory</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 914 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 35 def, 27 theorem.

## Reading path

One exit from this directory is [PlacesCharZero](PlacesCharZero.lean), imported by [CurvesGoodReduction/FunctionFields/DivisorOfFunction](../FunctionFields/DivisorOfFunction.lean). Follow that import in reverse to see the surrounding argument.

[KummerTheory/PlacesCharZero](PlacesCharZero.lean) → [FunctionFields/DivisorOfFunction](../FunctionFields/DivisorOfFunction.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PlacesCharZero.lean](PlacesCharZero.lean#L113) at line 113

~~~lean
theorem mem_range_algebraMap_of_inL_zero [IsAlgClosed k] (h : B.IsFunField k F) (q : F) (hq : B.InL (0 : B.HDiv k F) q) :
~~~

From [Main.lean](Main.lean#L75) at line 75

~~~lean
theorem kummerCharacterSurjective_holds : ContinuousCharacterIsKummerCharacter := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>isFunField_tower_constantExtension</code>](ConstantExtension.lean#L116) | [Tower/Defs](../Tower/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>KummerRootMemTower</code>](Statements.lean#L9) | — | [Tower/Defs](../Tower/Defs.lean) |
| [SurfaceGroupData.lean](SurfaceGroupData.lean) | [<code>SurfaceGroupCornerExists</code>](SurfaceGroupData.lean#L12) | — | [GaloisModule/ContinuousDeckTransformation](../../FinitenessOfRationalPoints/GaloisModule/ContinuousDeckTransformation.lean) |
| [CoverGroupStatements.lean](CoverGroupStatements.lean) | [<code>DeckAutomorphismDescends</code>](CoverGroupStatements.lean#L15) | — | [SurfaceGroupData](SurfaceGroupData.lean) |
| [WeilPairingKummerMap.lean](WeilPairingKummerMap.lean) | [<code>IsPerfectWeilPairingFamily</code>](WeilPairingKummerMap.lean#L15) | — | [CoverGroupStatements](CoverGroupStatements.lean) |
| [PairingDuality.lean](PairingDuality.lean) | [<code>IsKummerRootDatum</code>](PairingDuality.lean#L14) | — | [WeilPairingKummerMap](WeilPairingKummerMap.lean) |
| [SurjectivityStatements.lean](SurjectivityStatements.lean) | [<code>PiDSurj_Hyp</code>](SurjectivityStatements.lean#L11) | — | [WeilPairingKummerMap](WeilPairingKummerMap.lean) |
| [PlacesCharZero.lean](PlacesCharZero.lean) | [<code>ChosenTranscendentalElement</code>](PlacesCharZero.lean#L15) | [<code>mem_range_algebraMap_of_inL_zero</code>](PlacesCharZero.lean#L113) | [DivisorClasses/UniformizerExistence](../../FinitenessOfRationalPoints/DivisorClasses/UniformizerExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerCharacterSurjective_holds</code>](Main.lean#L75) | [PlacesCharZero](PlacesCharZero.lean) |
| [PicardTorsionFinite.lean](PicardTorsionFinite.lean) | — | [<code>kummerPicTorsionFinite_holds</code>](PicardTorsionFinite.lean#L85) | [Main](Main.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [HyperellipticPicardDivisibility/TorsionInjection](../../Curves/Curves/HyperellipticPicardDivisibility/TorsionInjection.lean) → [KummerTheory/PicardTorsionFinite](PicardTorsionFinite.lean) |
| FinitenessOfRationalPoints | 4 | [DivisorClasses/PlacesDegreeOne](../../FinitenessOfRationalPoints/DivisorClasses/PlacesDegreeOne.lean) → [KummerTheory/PlacesCharZero](PlacesCharZero.lean) |
| Tower | 4 | [Tower/Defs](../Tower/Defs.lean) → [KummerTheory/ConstantExtension](ConstantExtension.lean) |
| AbsoluteGrothendieckConjecture | 2 | [FunctionFields/Divisors](../../../AbsoluteGrothendieckConjecture/FunctionFields/Divisors.lean) → [KummerTheory/PlacesCharZero](PlacesCharZero.lean) |
| WeilPairing | 1 | [WeilPairing/Statements](../WeilPairing/Statements.lean) → [KummerTheory/WeilPairingKummerMap](WeilPairingKummerMap.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [KummerTheory/PicardTorsionFinite](PicardTorsionFinite.lean) → [PicardTorsion/CharacteristicZero](../../Curves/Curves/PicardTorsion/CharacteristicZero.lean) |
| FunctionFields | 1 | [KummerTheory/PlacesCharZero](PlacesCharZero.lean) → [FunctionFields/DivisorOfFunction](../FunctionFields/DivisorOfFunction.lean) |
| GaussRing | 1 | [KummerTheory/Main](Main.lean) → [GaussRing/Scaling](../GaussRing/Scaling.lean) |
| Parts | 1 | [KummerTheory/PlacesCharZero](PlacesCharZero.lean) → [Parts/Part01](../Parts/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
