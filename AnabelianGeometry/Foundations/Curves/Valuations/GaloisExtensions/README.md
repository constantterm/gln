# Galois Extensions

[Project guide](../../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Valuations.GaloisExtensions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,127 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 36 theorem.

## Reading path

One exit from this directory is [Transitivity](Transitivity.lean), imported by [Curves/WeilPairingPerfect/Fibres](../../Curves/WeilPairingPerfect/Fibres.lean). Follow that import in reverse to see the surrounding argument.

[GaloisExtensions/Transitivity](Transitivity.lean) → [WeilPairingPerfect/Fibres](../../Curves/WeilPairingPerfect/Fibres.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Transitivity.lean](Transitivity.lean#L136) at line 136

~~~lean
theorem valuationSubringsConjugate_holds₂ : ValuationSubringsConjugate₂ :=
~~~

From [Statements.lean](Statements.lean#L8) at line 8

~~~lean
def ValuationSubringsConjugate₂ : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ValuationSubringsConjugate₂</code>](Statements.lean#L8) | — | <code>Mathlib</code> |
| [ArchimedeanValueGroup.lean](ArchimedeanValueGroup.lean) | [<code>Arch</code>](ArchimedeanValueGroup.lean#L9) | [<code>evGt</code>](ArchimedeanValueGroup.lean#L32) | <code>Mathlib</code> |
| [Incomparability.lean](Incomparability.lean) | — | [<code>incomp</code>](Incomparability.lean#L57) | <code>Mathlib</code> |
| [RelationTails.lean](RelationTails.lean) | [<code>eS</code>](RelationTails.lean#L14) | [<code>key</code>](RelationTails.lean#L97) | <code>Mathlib</code> |
| [Approximation.lean](Approximation.lean) | — | [<code>adjust</code>](Approximation.lean#L42) | [ArchimedeanValueGroup](ArchimedeanValueGroup.lean) |
| [ArchimedeanAlgebraicExtension.lean](ArchimedeanAlgebraicExtension.lean) | — | [<code>arch</code>](ArchimedeanAlgebraicExtension.lean#L136) | [ArchimedeanValueGroup](ArchimedeanValueGroup.lean) |
| [IntegralClosureCentre.lean](IntegralClosureCentre.lean) | — | [<code>eqW</code>](IntegralClosureCentre.lean#L77) | [RelationTails](RelationTails.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | [<code>decomp</code>](DecompositionGroup.lean#L15) | [<code>finite_main</code>](DecompositionGroup.lean#L105) | [Approximation](Approximation.lean) |
| [Transitivity.lean](Transitivity.lean) | [<code>A0</code>](Transitivity.lean#L22) | [<code>valuationSubringsConjugate_holds₂</code>](Transitivity.lean#L136) | [IntegralClosureCentre](IntegralClosureCentre.lean) |
| [DecompositionFieldValues.lean](DecompositionFieldValues.lean) | — | [<code>arch</code>](DecompositionFieldValues.lean#L11) | [DecompositionGroup](DecompositionGroup.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 18 | [GaloisExtensions/ArchimedeanAlgebraicExtension](ArchimedeanAlgebraicExtension.lean) → [MaximalProPExtension/Unramified](../../FundamentalGroups/MaximalProPExtension/Unramified.lean) |
| Valuations | 15 | [GaloisExtensions/Transitivity](Transitivity.lean) → [PlacesAboveCount/Conjugacy](../../../Valuations/PlacesAboveCount/Conjugacy.lean) |
| UnramifiedKummer | 3 | [GaloisExtensions/ArchimedeanAlgebraicExtension](ArchimedeanAlgebraicExtension.lean) → [UnramifiedKummer/Converse](../../UnramifiedKummer/Converse.lean) |
| Curves | 2 | [GaloisExtensions/Transitivity](Transitivity.lean) → [WeilPairingPerfect/Fibres](../../Curves/WeilPairingPerfect/Fibres.lean) |
| CurvesGoodReduction | 2 | [GaloisExtensions/Transitivity](Transitivity.lean) → [KummerTheory/Main](../../../CurvesGoodReduction/KummerTheory/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
