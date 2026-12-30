# Cancellation Lemmas

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.CancellationLemmas</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,140 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 abbrev, 2 instance, 86 theorem.

## Reading path

One exit from this directory is [ProductRules](ProductRules.lean), imported by [Purity/ModulusChange/AdmissibleModulus](../ModulusChange/AdmissibleModulus.lean). Follow that import in reverse to see the surrounding argument.

[CancellationLemmas/ProductRules](ProductRules.lean) → [ModulusChange/AdmissibleModulus](../ModulusChange/AdmissibleModulus.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ProductRules.lean](ProductRules.lean#L128) at line 128

~~~lean
theorem times_unique {s : C.𝕋₃ (OO W) D.K →+* k} (dp : S.IsDeep) (h : ZetaOperatorFamily.Times u s a a' c) (h' : ZetaOperatorFamily.Times u s a a' c') : c = c' := by
~~~

From [ModuleMeasures.lean](ModuleMeasures.lean#L214) at line 214

~~~lean
theorem cancel {t : B} (h : ∀ 𝔭 : Ideal B, 𝔭.IsPrime → t ∉ 𝔭 → NoDiv N 𝔭 f) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuleMeasures.lean](ModuleMeasures.lean) | [<code>comb</code>](ModuleMeasures.lean#L45) | [<code>cancel</code>](ModuleMeasures.lean#L214) | [MainConjecture/Ring](../../../MainConjecture/Ring.lean) |
| [Noetherian.lean](Noetherian.lean) | [<code>upTo</code>](Noetherian.lean#L52) | [<code>noeth_ends</code>](Noetherian.lean#L176) | [Purity/GeometryDefs](../GeometryDefs.lean) |
| [GenericSimpleModules.lean](GenericSimpleModules.lean) | [<code>HasGen</code>](GenericSimpleModules.lean#L11) | [<code>hasGen</code>](GenericSimpleModules.lean#L47) | [Purity/ConstituentModules](../ConstituentModules.lean) |
| [LetterMeasures.lean](LetterMeasures.lean) | [<code>Idx</code>](LetterMeasures.lean#L25) | [<code>HasGen.rep</code>](LetterMeasures.lean#L44) | [GenericSimpleModules](GenericSimpleModules.lean) |
| [ProductRules.lean](ProductRules.lean) | [<code>TimesAt</code>](ProductRules.lean#L65) | [<code>times_unique</code>](ProductRules.lean#L128) | [ModuleMeasures](ModuleMeasures.lean) |
| [MeasureSubstitution.lean](MeasureSubstitution.lean) | [<code>Expr</code>](MeasureSubstitution.lean#L54) | [<code>exists_bd</code>](MeasureSubstitution.lean#L154) | [ProductRules](ProductRules.lean) |
| [ResidueCancellation.lean](ResidueCancellation.lean) | [<code>inc</code>](ResidueCancellation.lean#L14) | [<code>cancel_two</code>](ResidueCancellation.lean#L94) | [MeasureSubstitution](MeasureSubstitution.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>cancel_edge</code>](ProductFormula.lean#L150) | [ResidueCancellation](ResidueCancellation.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArcLemmas | 2 | [NonZeroDivisors/IndependentTranslates](../ArcLemmas/NonZeroDivisors/IndependentTranslates.lean) → [CancellationLemmas/ProductFormula](ProductFormula.lean) |
| ConstituentModules.lean | 1 | [Purity/ConstituentModules](../ConstituentModules.lean) → [CancellationLemmas/GenericSimpleModules](GenericSimpleModules.lean) |
| Constituents.lean | 1 | [Purity/Constituents](../Constituents.lean) → [CancellationLemmas/MeasureSubstitution](MeasureSubstitution.lean) |
| GaloisDerivations.lean | 1 | [RankInduction/GaloisDerivations](../../GaloisDerivations.lean) → [CancellationLemmas/Noetherian](Noetherian.lean) |
| GeometryDefs.lean | 1 | [Purity/GeometryDefs](../GeometryDefs.lean) → [CancellationLemmas/Noetherian](Noetherian.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 6 | [CancellationLemmas/ProductRules](ProductRules.lean) → [Faces/GluingMeasures](../../../Compressions/Faces/GluingMeasures.lean) |
| ArcLemmas | 3 | [CancellationLemmas/ProductRules](ProductRules.lean) → [NonZeroDivisors/CharacterSums](../ArcLemmas/NonZeroDivisors/CharacterSums.lean) |
| Automorphy | 1 | [CancellationLemmas/ModuleMeasures](ModuleMeasures.lean) → [CriticalZero/UnipotentTwists](../../../Automorphy/TrivialZeros/CriticalZero/UnipotentTwists.lean) |
| Cancellation.lean | 1 | [CancellationLemmas/MeasureSubstitution](MeasureSubstitution.lean) → [Purity/Cancellation](../Cancellation.lean) |
| KatzMeasure | 1 | [CancellationLemmas/ModuleMeasures](ModuleMeasures.lean) → [KatzMeasure/Sheet](../KatzMeasure/Sheet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
