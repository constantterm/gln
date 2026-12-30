# Cubic Theta Coordinates

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.CubicThetaCoordinates</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 744 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 23 theorem.

## Reading path

One exit from this directory is [PointFieldFinitelyGenerated](PointFieldFinitelyGenerated.lean), imported by [Curves/EffectiveDivisors/Part01](../../Curves/EffectiveDivisors/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CubicThetaCoordinates/PointFieldFinitelyGenerated](PointFieldFinitelyGenerated.lean) → [EffectiveDivisors/Part01](../../Curves/EffectiveDivisors/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul_eq_of_mem_adjoin_subring`

In this directory, [CubicThetaCoordinates.PurelyInseparableBound](PurelyInseparableBound.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace \Omega ]$

- $( R : \mathsf{Subring} \thinspace \Omega )$

- $( \mathsf{hK} : \forall c : K , \mathsf{algebraMap} \thinspace K \thinspace \Omega \thinspace c \in R )$

- $\lbrace \varphi : \Omega \rbrace$

- $( h \varphi : \varphi \in \mathbf{N1} . \mathsf{adjoin} \thinspace K \thinspace ( R : \mathsf{Set} \thinspace \Omega ) )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\exists r \in R , \exists r^{\prime} \in R , r^{\prime} \ne 0 \land \varphi \cdot r^{\prime} = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_eq_of_mem_adjoin_subring
    {K Ω : Type}
    [Field K]
    [Field Ω]
    [Algebra K Ω]
    (R : Subring Ω)
    (hK : ∀ c : K, algebraMap K Ω c ∈ R)
    {φ : Ω}
    (hφ : φ ∈ IntermediateField.adjoin K (R : Set Ω)) :
    ∃ r ∈ R, ∃ r' ∈ R, r' ≠ 0 ∧ φ * r' = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["PurelyInseparableBound"]
    m2["FixedField"]
    m3["ResidueFieldEquality"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThetaFunctions.Statements](../ThetaFunctions/Statements.lean) · [CubicThetaCoordinates.PurelyInseparableBound](PurelyInseparableBound.lean) · [CubicThetaCoordinates.FixedField](FixedField.lean) · [GenericPointPairs.ResidueFieldEquality](../../Curves/GenericPointPairs/ResidueFieldEquality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PurelyInseparableBound.lean](PurelyInseparableBound.lean) | — | [<code>exists_pow_prime_pow_mem_of_fixed</code>](PurelyInseparableBound.lean#L39) | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [Statement.lean](Statement.lean) | [<code>CubicThetaFirstClauses</code>](Statement.lean#L12) | [<code>t6_of_cubicTheta_clauses</code>](Statement.lean#L39) | [CurvesAndJacobians/Part12](../../Statements/CurvesAndJacobians/Part12.lean) |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>thetaPoint_fixed_zero</code>](FixedPoints.lean#L31) | [CurvesAndJacobians/Part13](../../Statements/CurvesAndJacobians/Part13.lean) |
| [SeparationModuloLattice.lean](SeparationModuloLattice.lean) | — | [<code>sub_mem_lattice_of_cubicTheta_proportional</code>](SeparationModuloLattice.lean#L13) | [FixedPoints](FixedPoints.lean) |
| [RegularRatios.lean](RegularRatios.lean) | — | [<code>cubicThetaProduct_ratios_regular</code>](RegularRatios.lean#L17) | [SeparationModuloLattice](SeparationModuloLattice.lean) |
| [SecondClause.lean](SecondClause.lean) | — | [<code>cubicThetaFourthClause_of_premises</code>](SecondClause.lean#L43) | [RegularRatios](RegularRatios.lean) |
| [FirstClause.lean](FirstClause.lean) | — | [<code>cubicThetaFirstClauses_of_premises</code>](FirstClause.lean#L12) | [SecondClause](SecondClause.lean) |
| [FixedField.lean](FixedField.lean) | [<code>AutomorphismFixedField₂</code>](FixedField.lean#L14) | [<code>pointField_le_fixedField</code>](FixedField.lean#L45) | [FirstClause](FirstClause.lean) |
| [PointFieldFixed.lean](PointFieldFixed.lean) | — | [<code>curvePair_pointField_le_automorphismFixedField</code>](PointFieldFixed.lean#L12) | [FixedField](FixedField.lean) |
| [PointFieldFinitelyGenerated.lean](PointFieldFinitelyGenerated.lean) | — | [<code>exists_finset_pointField_le_adjoin</code>](PointFieldFinitelyGenerated.lean#L96) | [PointFieldFixed](PointFieldFixed.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [AutomorphismAction/Values](../../Curves/AutomorphismAction/Values.lean) → [CubicThetaCoordinates/PointFieldFinitelyGenerated](PointFieldFinitelyGenerated.lean) |
| Statements | 2 | [CurvesAndJacobians/Part12](../../Statements/CurvesAndJacobians/Part12.lean) → [CubicThetaCoordinates/Statement](Statement.lean) |
| ThetaFunctions | 2 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [CubicThetaCoordinates/PurelyInseparableBound](PurelyInseparableBound.lean) |
| GeneratingCurves | 1 | [GeneratingCurves/FiniteGeneration](../GeneratingCurves/FiniteGeneration.lean) → [CubicThetaCoordinates/PointFieldFinitelyGenerated](PointFieldFinitelyGenerated.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [CubicThetaCoordinates/PointFieldFinitelyGenerated](PointFieldFinitelyGenerated.lean) → [EffectiveDivisors/Part01](../../Curves/EffectiveDivisors/Part01.lean) |
| SumOfTwoCurves | 3 | [CubicThetaCoordinates/PointFieldFinitelyGenerated](PointFieldFinitelyGenerated.lean) → [SumOfTwoCurves/ExistenceOfPoints](../SumOfTwoCurves/ExistenceOfPoints.lean) |
