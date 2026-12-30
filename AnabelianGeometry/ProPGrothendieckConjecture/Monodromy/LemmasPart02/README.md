# Lemmas Part02

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.LemmasPart02</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 957 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 36 def, 2 structure, 3 abbrev, 1 instance, 108 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [ProPGrothendieckConjecture/BigImage/SecondDiscWithSplitMaps](../../BigImage/SecondDiscWithSplitMaps.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart02/Part05](Part05.lean) → [BigImage/SecondDiscWithSplitMaps](../../BigImage/SecondDiscWithSplitMaps.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part05.lean](Part05.lean#L134) at line 134

~~~lean
theorem coneFrameCocycles_holds : ConeFrameCocycles := fun p _ G _ _ _ W X => ⟨fun _ => X.ak, fun ψ => ⟨fun ⟨n, o⟩ => by
~~~

From [Part02.lean](Part02.lean#L54) at line 54

~~~lean
theorem monodromy_lemma_holds : ZeroLocusAndDegreeAtOne := monodromy_lemma_of_finitelyGenerated K.chainDegreesNonneg_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>GermWeightData</code>](Statement.lean#L26) | — | [CharacterVarieties/TorsionPointDefs](../../InfiniteGeometricImage/CharacterVarieties/TorsionPointDefs.lean) |
| [StatementPart02.lean](StatementPart02.lean) | [<code>Fd</code>](StatementPart02.lean#L12) | — | [Statement](Statement.lean) |
| [Part07.lean](Part07.lean) | — | [<code>padicDiscLemma_holds</code>](Part07.lean#L115) | [Statement](Statement.lean) |
| [Part04.lean](Part04.lean) | — | [<code>fs_holds</code>](Part04.lean#L94) | [Part07](Part07.lean) |
| [Part01.lean](Part01.lean) | — | [<code>cc_holds</code>](Part01.lean#L59) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | [<code>homogeneousPartCondition</code>](Part06.lean#L20) | [<code>monodromyOrbit_holds</code>](Part06.lean#L44) | [Part01](Part01.lean) |
| [Part05.lean](Part05.lean) | [<code>instCompactSpacePadicIntMvPowerSeries_iP</code>](Part05.lean#L40) | [<code>coneFrameCocycles_holds</code>](Part05.lean#L134) | [Part06](Part06.lean) |
| [Part08.lean](Part08.lean) | — | [<code>sl_holds</code>](Part08.lean#L133) | [Part05](Part05.lean) |
| [Part02.lean](Part02.lean) | — | [<code>monodromy_lemma_holds</code>](Part02.lean#L54) | [Part08](Part08.lean) |
| [Part03.lean](Part03.lean) | — | [<code>cl_holds</code>](Part03.lean#L100) | [Part02](Part02.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 7 | [CharacterVarieties/LogarithmOfProduct](../../InfiniteGeometricImage/CharacterVarieties/LogarithmOfProduct.lean) → [LemmasPart02/Part01](Part01.lean) |
| InvariantTensors | 2 | [InvariantTensors/HomogeneousPart](../InvariantTensors/HomogeneousPart.lean) → [LemmasPart02/Part02](Part02.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LemmasPart02/Part08](Part08.lean) |
| LemmasPart05 | 1 | [LemmasPart05/Part04](../LemmasPart05/Part04.lean) → [LemmasPart02/Part06](Part06.lean) |
| MeasureValuedCocycles | 1 | [Measures/PadicContinuity](../../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [LemmasPart02/Part04](Part04.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigImage | 11 | [LemmasPart02/Part01](Part01.lean) → [BigImage/CountForExpectedOrders](../../BigImage/CountForExpectedOrders.lean) |
| AtEveryPrime | 5 | [LemmasPart02/Part02](Part02.lean) → [LemmasPart02/Part02](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart02/Part02.lean) |
| ProPReciprocityLaw | 3 | [LemmasPart02/Part03](Part03.lean) → [BigMonodromy/BigImageOfMagnusRepresentation](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOfMagnusRepresentation.lean) |
| LemmasPart05 | 2 | [LemmasPart02/Part02](Part02.lean) → [LemmasPart05/Main](../LemmasPart05/Main.lean) |
| LemmasPart06 | 2 | [LemmasPart02/Part03](Part03.lean) → [LemmasPart06/Main](../LemmasPart06/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
