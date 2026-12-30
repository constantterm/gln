# Tame Relation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TameRelation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 466 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/ExponentOne/GeometricPart](../ExponentOne/GeometricPart.lean). Follow that import in reverse to see the surrounding argument.

[TameRelation/Main](Main.lean) → [ExponentOne/GeometricPart](../ExponentOne/GeometricPart.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem kummerTameRelation_holds : KummerTameRelation :=
~~~

From [Reduction.lean](Reduction.lean#L90) at line 90

~~~lean
theorem valuation_eq_one_of_pow_eq_one₁₁ {C : Type} [Field C] (s : ValuationSubring C) (r : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>CharacterHasKummerGenerator</code>](Reduction.lean#L9) | [<code>valuation_eq_one_of_pow_eq_one₁₁</code>](Reduction.lean#L90) | [ExponentOne/RamifiedCharacters](../ExponentOne/RamifiedCharacters.lean) |
| [KummerGeneratorStatement.lean](KummerGeneratorStatement.lean) | [<code>ConstantCharacterHasKummerGenerator</code>](KummerGeneratorStatement.lean#L9) | — | [Reduction](Reduction.lean) |
| [ValuationInvariance.lean](ValuationInvariance.lean) | — | [<code>decompositionPreservesValuation_holds</code>](ValuationInvariance.lean#L26) | [Reduction](Reduction.lean) |
| [FromKummerGenerator.lean](FromKummerGenerator.lean) | — | [<code>kummerTameRelation_of_kummerGenerator</code>](FromKummerGenerator.lean#L9) | [KummerGeneratorStatement](KummerGeneratorStatement.lean) |
| [KummerResolvent.lean](KummerResolvent.lean) | — | [<code>constantCharacterHasKummerGenerator_holds</code>](KummerResolvent.lean#L9) | [KummerGeneratorStatement](KummerGeneratorStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerTameRelation_holds</code>](Main.lean#L9) | [KummerResolvent](KummerResolvent.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentOne | 1 | [ExponentOne/RamifiedCharacters](../ExponentOne/RamifiedCharacters.lean) → [TameRelation/Reduction](Reduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentOne | 2 | [TameRelation/Main](Main.lean) → [ExponentOne/GeometricPart](../ExponentOne/GeometricPart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
