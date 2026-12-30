# Places And Divisors

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PlacesAndDivisors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 646 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [UniformizerLemmas](UniformizerLemmas.lean), imported by [Curves/Shafarevich/NoDefect](../Shafarevich/NoDefect.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAndDivisors/UniformizerLemmas](UniformizerLemmas.lean) → [Shafarevich/NoDefect](../Shafarevich/NoDefect.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniformizerLemmas.lean](UniformizerLemmas.lean#L43) at line 43

~~~lean
theorem transc {k F : Type} [Field k] [Finite k] [Field F] [Algebra k F] (V : HPlace k F) {x : F}
~~~

From [SameDivisor.lean](SameDivisor.lean#L39) at line 39

~~~lean
theorem same_div (hb : FunctionFieldLFunctionRoots.FunctionFieldBasicProperties ka K) {a b : K} (hb0 : b ≠ 0) {P : HDiv ka K}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformizerLemmas.lean](UniformizerLemmas.lean) | — | [<code>transc</code>](UniformizerLemmas.lean#L43) | [BasePoints/Uniformizer](../../WildCovers/BasePoints/Uniformizer.lean) |
| [UniformizerExistence.lean](UniformizerExistence.lean) | — | [<code>ext</code>](UniformizerExistence.lean#L85) | [UniformizerLemmas](UniformizerLemmas.lean) |
| [ValuationLemmas.lean](ValuationLemmas.lean) | — | [<code>val_one_of_near</code>](ValuationLemmas.lean#L62) | [CharacterSums/RayClassCount](../../LFunctions/CharacterSums/RayClassCount.lean) |
| [SameDivisor.lean](SameDivisor.lean) | — | [<code>same_div</code>](SameDivisor.lean#L39) | [ValuationLemmas](ValuationLemmas.lean) |
| [DivisorClassFunctions.lean](DivisorClassFunctions.lean) | [<code>dv</code>](DivisorClassFunctions.lean#L24) | [<code>card_empty</code>](DivisorClassFunctions.lean#L125) | [SameDivisor](SameDivisor.lean) |
| [ZeroCount.lean](ZeroCount.lean) | — | [<code>card_le</code>](ZeroCount.lean#L78) | [BoxPrinciple/ZerosPoles](../BoxPrinciple/ZerosPoles.lean) |
| [NormStatement.lean](NormStatement.lean) | [<code>NormDivisorDegreeFormula</code>](NormStatement.lean#L10) | — | [KummerApproximation/DigitHomomorphisms](../../GaloisCohomology/KummerApproximation/DigitHomomorphisms.lean) |
| [FundamentalIdentity.lean](FundamentalIdentity.lean) | — | [<code>normDivisorDegreeFormula_holds</code>](FundamentalIdentity.lean#L20) | [NormStatement](NormStatement.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [FundamentalIdentity/PlaceBelow](../../Valuations/FundamentalIdentity/PlaceBelow.lean) → [PlacesAndDivisors/FundamentalIdentity](FundamentalIdentity.lean) |
| Adeles | 1 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [PlacesAndDivisors/SameDivisor](SameDivisor.lean) |
| BoxPrinciple | 1 | [BoxPrinciple/ZerosPoles](../BoxPrinciple/ZerosPoles.lean) → [PlacesAndDivisors/ZeroCount](ZeroCount.lean) |
| ChebotarevTwist | 1 | [ChebotarevTwist/FunctionField](../ChebotarevTwist/FunctionField.lean) → [PlacesAndDivisors/UniformizerLemmas](UniformizerLemmas.lean) |
| DivisorOfNorm | 1 | [DivisorOfNorm/NormDivisor](../DivisorOfNorm/NormDivisor.lean) → [PlacesAndDivisors/FundamentalIdentity](FundamentalIdentity.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidueDiscCount | 3 | [PlacesAndDivisors/UniformizerLemmas](UniformizerLemmas.lean) → [ResidueDiscCount/Part01](../ResidueDiscCount/Part01.lean) |
| LogarithmicDerivative | 2 | [PlacesAndDivisors/SameDivisor](SameDivisor.lean) → [LogarithmicDerivative/DivisorOfPower](../LogarithmicDerivative/DivisorOfPower.lean) |
| AdeleCorrespondence | 1 | [PlacesAndDivisors/SameDivisor](SameDivisor.lean) → [AdeleCorrespondence/OrthogonalAdeles](../AdeleCorrespondence/OrthogonalAdeles.lean) |
| AutomorphismAction | 1 | [PlacesAndDivisors/SameDivisor](SameDivisor.lean) → [AutomorphismAction/PushforwardDimension](../AutomorphismAction/PushforwardDimension.lean) |
| CanonicalRing | 1 | [PlacesAndDivisors/SameDivisor](SameDivisor.lean) → [CanonicalRing/InductionStep](../CanonicalRing/InductionStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
