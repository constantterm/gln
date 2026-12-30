# Function Fields

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.FunctionFields</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [DegreeOverSimpleSubfield](DegreeOverSimpleSubfield.lean), imported by [ReciprocityLaw/Prym/SpecialiseKummer](../../../ReciprocityLaw/Prym/SpecialiseKummer.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFields/DegreeOverSimpleSubfield](DegreeOverSimpleSubfield.lean) → [Prym/SpecialiseKummer](../../../ReciprocityLaw/Prym/SpecialiseKummer.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_of_mem_of_inv_mem₂₅`

In this directory, [FunctionFields.ReductionPrincipalDivisors](ReductionPrincipalDivisors.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \thinspace u \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( B : \mathbf{N1} \thinspace F )$

- $\lbrace x : F \rbrace$

- $( \mathsf{hx0} : x \ne 0 )$

- $( \mathsf{hx} : x \in B )$

- $( \mathsf{hxi} : x^{-1} \in B )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
B . \mathsf{valuation} \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_of_mem_of_inv_mem₂₅
    {F : Type u}
    [Field F]
    (B : ValuationSubring F)
    {x : F}
    (hx0 : x ≠ 0)
    (hx : x ∈ B)
    (hxi : x⁻¹ ∈ B) :
    B.valuation x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceReductionStatements"]
    m1["Reduction<br/>PrincipalDivisors"]
    m2["ReductionOfUnits.<br/>FromSinglePole"]
    m3["ReductionOfUnit<br/>Divisors.FromSinglePole"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GoodReduction.PlaceReductionStatements](../GoodReduction/PlaceReductionStatements.lean) · [FunctionFields.ReductionPrincipalDivisors](ReductionPrincipalDivisors.lean) · [ReductionOfUnits.FromSinglePole](../../Curves/ReductionOfUnits/FromSinglePole.lean) · [ReductionOfUnitDivisors.FromSinglePole](../../Curves/Curves/ReductionOfUnitDivisors/FromSinglePole.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformizerFiniteIndex.lean](UniformizerFiniteIndex.lean) | — | [<code>Sec4RUnifA_unif</code>](UniformizerFiniteIndex.lean#L87) | <code>Mathlib</code> |
| [UniformizerExistence.lean](UniformizerExistence.lean) | [<code>Sec4RUnifB_phi</code>](UniformizerExistence.lean#L63) | [<code>Sec4RUnifB_unif</code>](UniformizerExistence.lean#L154) | [UniformizerFiniteIndex](UniformizerFiniteIndex.lean) |
| [ReductionDegreeZero.lean](ReductionDegreeZero.lean) | — | [<code>reduction_degreeZero_holds</code>](ReductionDegreeZero.lean#L34) | [GoodReduction/PlaceReductionStatements](../GoodReduction/PlaceReductionStatements.lean) |
| [ReductionPrincipalDivisors.lean](ReductionPrincipalDivisors.lean) | — | [<code>reductionKeepsPrincipal_of_unit_reduction</code>](ReductionPrincipalDivisors.lean#L33) | [GoodReduction/PlaceReductionStatements](../GoodReduction/PlaceReductionStatements.lean) |
| [DegreeOverSimpleSubfield.lean](DegreeOverSimpleSubfield.lean) | — | [<code>degreeOverSimpleSubfield_holds</code>](DegreeOverSimpleSubfield.lean#L11) | [KummerCover/Statements](../../OrdinaryCovers/KummerCover/Statements.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>finiteExtensionFunctionField_holds</code>](FiniteExtension.lean#L11) | [KummerCover/Statements](../../OrdinaryCovers/KummerCover/Statements.lean) |
| [KummerValuation.lean](KummerValuation.lean) | — | [<code>valuationEqInExtension_holds</code>](KummerValuation.lean#L7) | [KummerCover/Statements](../../OrdinaryCovers/KummerCover/Statements.lean) |
| [DivisorOfFunction.lean](DivisorOfFunction.lean) | — | [<code>S8DivV_in</code>](DivisorOfFunction.lean#L8) | [KummerTheory/PlacesCharZero](../KummerTheory/PlacesCharZero.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryCovers | 3 | [KummerCover/Statements](../../OrdinaryCovers/KummerCover/Statements.lean) → [FunctionFields/DegreeOverSimpleSubfield](DegreeOverSimpleSubfield.lean) |
| GoodReduction | 2 | [GoodReduction/PlaceReductionStatements](../GoodReduction/PlaceReductionStatements.lean) → [FunctionFields/ReductionDegreeZero](ReductionDegreeZero.lean) |
| KummerTheory | 1 | [KummerTheory/PlacesCharZero](../KummerTheory/PlacesCharZero.lean) → [FunctionFields/DivisorOfFunction](DivisorOfFunction.lean) |
| LocalDivisorClasses | 1 | [LocalDivisorClasses/ResidueNorm](../LocalDivisorClasses/ResidueNorm.lean) → [FunctionFields/UniformizerExistence](UniformizerExistence.lean) |
| WildCovers | 1 | [NonTorsion/DivisorExistence](../../WildCovers/NonTorsion/DivisorExistence.lean) → [FunctionFields/DivisorOfFunction](DivisorOfFunction.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 18 | [FunctionFields/DivisorOfFunction](DivisorOfFunction.lean) → [LiftingForms/DiscUniformizers](../../Curves/LiftingForms/DiscUniformizers.lean) |
| FundamentalGroups | 3 | [FunctionFields/ReductionDegreeZero](ReductionDegreeZero.lean) → [TowerReduction/BaseDatum](../../FundamentalGroups/TowerReduction/BaseDatum.lean) |
| OrdinaryCovers | 3 | [FunctionFields/DivisorOfFunction](DivisorOfFunction.lean) → [LiftingForms/ReductionOfPlacesSurjective](../../OrdinaryCovers/LiftingForms/ReductionOfPlacesSurjective.lean) |
| ReciprocityLaw | 3 | [FunctionFields/DegreeOverSimpleSubfield](DegreeOverSimpleSubfield.lean) → [Prym/SpecialiseKummer](../../../ReciprocityLaw/Prym/SpecialiseKummer.lean) |
| ConstantExtension | 1 | [FunctionFields/UniformizerExistence](UniformizerExistence.lean) → [ConstantExtension/PoleDivisorDegree](../ConstantExtension/PoleDivisorDegree.lean) |
