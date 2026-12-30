# Function Field Height

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AnabelianGeometry.Foundations.Heights.FunctionFieldHeight</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,358 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 40 theorem.

## Reading path

One exit from this directory is [HeightOnProducts](HeightOnProducts.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldHeight/HeightOnProducts](HeightOnProducts.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_range_algebraMap_of_isAlgebraic_of_isAlgClosed₃`

In this directory, [FunctionFieldHeight.FieldOfDefinition](FieldOfDefinition.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace \Omega ]$

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

The conclusion is

$$
\forall a : \Omega , \mathsf{IsAlgebraic} \thinspace k \thinspace a \to a \in \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace \Omega )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_range_algebraMap_of_isAlgebraic_of_isAlgClosed₃
    {k Ω : Type}
    [Field k]
    [Field Ω]
    [Algebra k Ω]
    [IsAlgClosed k] :
    ∀ a : Ω, IsAlgebraic k a → a ∈ Set.range (algebraMap k Ω)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["FieldOfDefinition"]
    m2["BezoutCount"]
    m3["AutomorphismDegree"]
    m4["HeightZero"]
    m5["Divisibility"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FunctionFieldHeight.Statements](Statements.lean) · [FunctionFieldHeight.FieldOfDefinition](FieldOfDefinition.lean) · [FunctionFields.BezoutCount](../FunctionFields/BezoutCount.lean) · [FunctionFields.AutomorphismDegree](../FunctionFields/AutomorphismDegree.lean) · [FunctionFieldHeight.HeightZero](HeightZero.lean) · [FunctionFieldHeight.Divisibility](Divisibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>HtE</code>](Statements.lean#L12) | — | [ThetaStatements/QuotientHomomorphisms](../../AbelianVarieties/ThetaStatements/QuotientHomomorphisms.lean) |
| [AlgebraicSubfield.lean](AlgebraicSubfield.lean) | [<code>AlgebraicElementsSubfield</code>](AlgebraicSubfield.lean#L12) | [<code>algebraicElements_htO</code>](AlgebraicSubfield.lean#L41) | [Statements](Statements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>functionFieldHeight_properties_of_parts</code>](Assembly.lean#L11) | [Statements](Statements.lean) |
| [BasePointFreeFamily.lean](BasePointFreeFamily.lean) | — | [<code>exists_basePointFree_family</code>](BasePointFreeFamily.lean#L12) | [Statements](Statements.lean) |
| [PeriodInvariance.lean](PeriodInvariance.lean) | — | [<code>height_period_invariant_of</code>](PeriodInvariance.lean#L19) | [AlgebraicSubfield](AlgebraicSubfield.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>height_invariance_of</code>](Invariance.lean#L50) | [BasePointFreeFamily](BasePointFreeFamily.lean) |
| [FieldOfDefinition.lean](FieldOfDefinition.lean) | — | [<code>exists_isFunField_containing_fieldOfDefinition</code>](FieldOfDefinition.lean#L24) | [Statements](Statements.lean) |
| [Divisibility.lean](Divisibility.lean) | — | [<code>exists_galoisFixed_eq_nsmul_add_period</code>](Divisibility.lean#L29) | [FieldOfDefinition](FieldOfDefinition.lean) |
| [HeightZero.lean](HeightZero.lean) | — | [<code>height_zero_of</code>](HeightZero.lean#L14) | [FieldOfDefinition](FieldOfDefinition.lean) |
| [ResidueMap.lean](ResidueMap.lean) | [<code>ConstantsToResidueField</code>](ResidueMap.lean#L14) | [<code>placeResidueMap_zero</code>](ResidueMap.lean#L48) | [Statements](Statements.lean) |
| [SpecializationAtPlace.lean](SpecializationAtPlace.lean) | — | [<code>exists_specialization_at_place</code>](SpecializationAtPlace.lean#L13) | [ResidueMap](ResidueMap.lean) |
| [ValuationComparison.lean](ValuationComparison.lean) | — | [<code>valuation_le_of_specialization_ne_zero</code>](ValuationComparison.lean#L29) | [SpecializationAtPlace](SpecializationAtPlace.lean) |
| [PolarDegreeIndependence.lean](PolarDegreeIndependence.lean) | — | [<code>deg_eq_of_isPolarDivisorOfFamily</code>](PolarDegreeIndependence.lean#L16) | [ValuationComparison](ValuationComparison.lean) |
| [PolarDegree.lean](PolarDegree.lean) | [<code>IsPolarDegree</code>](PolarDegree.lean#L17) | [<code>isPolarDegree_productFamily</code>](PolarDegree.lean#L49) | [PolarDegreeIndependence](PolarDegreeIndependence.lean) |
| [PolarDegreeExtension.lean](PolarDegreeExtension.lean) | — | [<code>isPolarDegree_relfinrank_mul</code>](PolarDegreeExtension.lean#L35) | [PolarDegree](PolarDegree.lean) |
| [DegreeLinearInLevel.lean](DegreeLinearInLevel.lean) | [<code>ExistsFamilyOfPolarDegree</code>](DegreeLinearInLevel.lean#L17) | [<code>two_mul_polarDegree_eq</code>](DegreeLinearInLevel.lean#L20) | [PolarDegreeExtension](PolarDegreeExtension.lean) |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | — | [<code>height_existsUnique_of</code>](ExistenceUniqueness.lean#L54) | [DegreeLinearInLevel](DegreeLinearInLevel.lean) |
| [ProductAdditivity.lean](ProductAdditivity.lean) | — | [<code>isHeight_prod_eq_add</code>](ProductAdditivity.lean#L39) | [ExistenceUniqueness](ExistenceUniqueness.lean) |
| [ParallelogramLaw.lean](ParallelogramLaw.lean) | — | [<code>height_parallelogram_law_of</code>](ParallelogramLaw.lean#L62) | [ProductAdditivity](ProductAdditivity.lean) |
| [HeightOnProducts.lean](HeightOnProducts.lean) | — | [<code>heightAdditiveOnProducts_of</code>](HeightOnProducts.lean#L21) | [ParallelogramLaw](ParallelogramLaw.lean) |
| [Main.lean](Main.lean) | — | [<code>ht_of</code>](Main.lean#L15) | [ParallelogramLaw](ParallelogramLaw.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 3 | [FunctionFields/AutomorphismDegree](../FunctionFields/AutomorphismDegree.lean) → [FunctionFieldHeight/FieldOfDefinition](FieldOfDefinition.lean) |
| AbelianVarieties | 1 | [ThetaStatements/QuotientHomomorphisms](../../AbelianVarieties/ThetaStatements/QuotientHomomorphisms.lean) → [FunctionFieldHeight/Statements](Statements.lean) |
| Curves | 1 | [FrobeniusSemilinearMaps/ExactOrders](../../Curves/FrobeniusSemilinearMaps/ExactOrders.lean) → [FunctionFieldHeight/ResidueMap](ResidueMap.lean) |
| Families | 1 | [ExponentCalculus/PlaceValues](../../Families/ExponentCalculus/PlaceValues.lean) → [FunctionFieldHeight/ResidueMap](ResidueMap.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [FunctionFieldHeight/HeightOnProducts](HeightOnProducts.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| AbelianVarieties | 3 | [FunctionFieldHeight/Divisibility](Divisibility.lean) → [QuotientPigeonhole/GaloisFixedShift](../../AbelianVarieties/QuotientPigeonhole/GaloisFixedShift.lean) |
