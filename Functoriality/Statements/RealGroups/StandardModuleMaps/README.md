# Standard Module Maps

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.Statements.RealGroups.StandardModuleMaps</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 498 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RealGroups/LanglandsQuotients/InfinitePlaces](../LanglandsQuotients/InfinitePlaces.lean). Follow that import in reverse to see the surrounding argument.

[StandardModuleMaps/Main](Main.lean) → [LanglandsQuotients/InfinitePlaces](../LanglandsQuotients/InfinitePlaces.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem realStandardMapExists_holds : RealQuotientExponentReduction := by
~~~

From [Quotient.lean](Quotient.lean#L29) at line 29

~~~lean
theorem mk_eq {x y : P} (h : (N.comap P.subtype).mkQ x = (N.comap P.subtype).mkQ y) : x.1 - y.1 ∈ N :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplierMove.lean](MultiplierMove.lean) | [<code>IsGKMapToModule</code>](MultiplierMove.lean#L11) | [<code>mvA</code>](MultiplierMove.lean#L19) | [LanglandsClassification/RealExistence](../../../SmallRank/RealGroups/LanglandsClassification/RealExistence.lean) |
| [BlockConversion.lean](BlockConversion.lean) | — | [<code>convAll</code>](BlockConversion.lean#L104) | [MultiplierMove](MultiplierMove.lean) |
| [MaximalExponents.lean](MaximalExponents.lean) | [<code>cls</code>](MaximalExponents.lean#L11) | [<code>exMax</code>](MaximalExponents.lean#L50) | [BlockConversion](BlockConversion.lean) |
| [Invariants.lean](Invariants.lean) | — | [<code>finalA</code>](Invariants.lean#L25) | [MaximalExponents](MaximalExponents.lean) |
| [Quotient.lean](Quotient.lean) | [<code>rightTranslationOn</code>](Quotient.lean#L9) | [<code>mk_eq</code>](Quotient.lean#L29) | [Invariants](Invariants.lean) |
| [Main.lean](Main.lean) | — | [<code>realStandardMapExists_holds</code>](Main.lean#L8) | [Quotient](Quotient.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 2 | [LanglandsClassification/InducedExponents](../../../SmallRank/RealGroups/LanglandsClassification/InducedExponents.lean) → [StandardModuleMaps/Invariants](Invariants.lean) |
| Statements | 1 | [LanglandsQuotients/InfinitePlaces](../../Statements/LanglandsQuotients/InfinitePlaces.lean) → [StandardModuleMaps/Invariants](Invariants.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsQuotients | 2 | [StandardModuleMaps/Main](Main.lean) → [LanglandsQuotients/DualCoefficients](../LanglandsQuotients/DualCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
