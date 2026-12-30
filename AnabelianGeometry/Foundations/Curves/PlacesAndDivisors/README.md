# Places And Divisors

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PlacesAndDivisors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 646 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [UniformizerLemmas](UniformizerLemmas.lean), imported by [Curves/Shafarevich/NoDefect](../Shafarevich/NoDefect.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAndDivisors/UniformizerLemmas](UniformizerLemmas.lean) → [Shafarevich/NoDefect](../Shafarevich/NoDefect.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_riemannRochSpace_iff₃`

In this directory, [PlacesAndDivisors.SameDivisor](SameDivisor.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace K \rbrace$

- $\lbrace f : K \rbrace$

The conclusion is

$$
f \in \mathsf{LSp} \thinspace D \leftrightarrow \mathsf{InL} \thinspace D \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_riemannRochSpace_iff₃
    {D : HDiv ka K}
    {f : K} :
    f ∈ LSp D ↔ InL D f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationLemmas"]
    m1["SameDivisor"]
    m2["DivisorsAndWeil<br/>Differentials"]
    m3["DivisorClassFunctions"]
    m4["Main"]
    m5["DivisorOfPower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PlacesAndDivisors.ValuationLemmas](ValuationLemmas.lean) · [PlacesAndDivisors.SameDivisor](SameDivisor.lean) · [FunctionFieldIdeles.DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) · [PlacesAndDivisors.DivisorClassFunctions](DivisorClassFunctions.lean) · [CoverDifferentials.Main](../CoverDifferentials/Main.lean) · [LogarithmicDerivative.DivisorOfPower](../LogarithmicDerivative/DivisorOfPower.lean)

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
