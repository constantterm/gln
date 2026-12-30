# Weil Pairing

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.WeilPairing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 364 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/Lemmas](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[WeilPairing/Main](Main.lean) → [CyclotomicCharacter/Lemmas](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem WP_of (hTM : TM) (hPairStatement : PadicSections.V.WeilPairingExists₂.{0}) (hLev : PadicSections.V.WeilPairingLevelCompat.{0})
~~~

From [Perfect.lean](Perfect.lean#L11) at line 11

~~~lean
theorem pairingPerfectCharZeroOrFinite_holds : PadicSections.V.PairingPerfectCharZeroOrAlgOverFinite :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Perfect.lean](Perfect.lean) | — | [<code>pairingPerfectCharZeroOrFinite_holds</code>](Perfect.lean#L11) | [PicardTorsion/OrdinaryCover](../Curves/PicardTorsion/OrdinaryCover.lean) |
| [DegreeZeroInclusion.lean](DegreeZeroInclusion.lean) | [<code>io</code>](DegreeZeroInclusion.lean#L13) | [<code>ps_inj</code>](DegreeZeroInclusion.lean#L120) | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) |
| [Part01.lean](Part01.lean) | [<code>phi</code>](Part01.lean#L66) | [<code>phi_acts</code>](Part01.lean#L78) | [DegreeZeroInclusion](DegreeZeroInclusion.lean) |
| [SkewSymmetric.lean](SkewSymmetric.lean) | — | [<code>skew</code>](SkewSymmetric.lean#L14) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>WP_of</code>](Main.lean#L27) | [SkewSymmetric](SkewSymmetric.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [PicardTorsion/OrdinaryCover](../Curves/PicardTorsion/OrdinaryCover.lean) → [WeilPairing/Perfect](Perfect.lean) |
| CurvesGoodReduction | 3 | [WeilPairing/PerfectnessCharZeroFiniteField](../../CurvesGoodReduction/WeilPairing/PerfectnessCharZeroFiniteField.lean) → [WeilPairing/Perfect](Perfect.lean) |
| Statements | 1 | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) → [WeilPairing/DegreeZeroInclusion](DegreeZeroInclusion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [WeilPairing/Main](Main.lean) → [CyclotomicCharacter/Lemmas](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
