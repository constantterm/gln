# Torsion Zero Count

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.TorsionZeroCount</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,591 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 41 theorem.

## Reading path

One exit from this directory is [AbelJacobi](AbelJacobi.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[TorsionZeroCount/AbelJacobi](AbelJacobi.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trdeg_k`

In this directory, [TorsionZeroCount.TranscendenceDegree](TranscendenceDegree.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E_{1} : \mathbf{N1} \thinspace k \thinspace \Omega )$

$$
( \mathsf{hE}_{1} : B . \mathsf{IsFunField} \thinspace k \thinspace E_{1} )
$$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\mathsf{Algebra} . \mathsf{trdeg} \thinspace k \thinspace E_{1} \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trdeg_k
    (E₁ : IntermediateField k Ω)
    (hE₁ : B.IsFunField k E₁) :
    Algebra.trdeg k E₁ ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeByEmbeddings"]
    m1["TranscendenceDegree"]
    m2["FunctionFieldFinite"]
    m3["FunctionFieldExtension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TorsionZeroCount.DegreeByEmbeddings](DegreeByEmbeddings.lean) · [TorsionZeroCount.TranscendenceDegree](TranscendenceDegree.lean) · [Specialization.FunctionFieldFinite](../../FundamentalGroups/Specialization/FunctionFieldFinite.lean) · [TorsionZeroCount.FunctionFieldExtension](FunctionFieldExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NondegeneratePairing.lean](NondegeneratePairing.lean) | — | [<code>cnt</code>](NondegeneratePairing.lean#L22) | <code>Mathlib</code> |
| [HeightQuadratic.lean](HeightQuadratic.lean) | — | [<code>ht_nsmul</code>](HeightQuadratic.lean#L33) | [ThetaStatements/QuotientHomomorphisms](../ThetaStatements/QuotientHomomorphisms.lean) |
| [CoverCount.lean](CoverCount.lean) | [<code>CoverZeroCount</code>](CoverCount.lean#L14) | [<code>jacobian_zero_count_of_cover_count</code>](CoverCount.lean#L25) | [CurvesAndJacobians/Part07](../../Statements/CurvesAndJacobians/Part07.lean) |
| [ProductSlices.lean](ProductSlices.lean) | [<code>NonzeroSectionNonzeroAtFixedPoint</code>](ProductSlices.lean#L15) | [<code>sec_fst</code>](ProductSlices.lean#L92) | [CurvesAndJacobians/Part07](../../Statements/CurvesAndJacobians/Part07.lean) |
| [DivisionFieldCount.lean](DivisionFieldCount.lean) | [<code>DivisionFieldZeroCount</code>](DivisionFieldCount.lean#L15) | [<code>divisionFieldCount_of</code>](DivisionFieldCount.lean#L42) | [CoverCount](CoverCount.lean) |
| [ProductFibreCount.lean](ProductFibreCount.lean) | — | [<code>count</code>](ProductFibreCount.lean#L39) | [ProductSlices](ProductSlices.lean) |
| [Separability.lean](Separability.lean) | — | [<code>sep_up</code>](Separability.lean#L53) | [DivisionFieldCount](DivisionFieldCount.lean) |
| [DegreeByEmbeddings.lean](DegreeByEmbeddings.lean) | — | [<code>rel_eq</code>](DegreeByEmbeddings.lean#L42) | [Separability](Separability.lean) |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | — | [<code>trdeg_K</code>](TranscendenceDegree.lean#L27) | [DegreeByEmbeddings](DegreeByEmbeddings.lean) |
| [FunctionFieldExtension.lean](FunctionFieldExtension.lean) | — | [<code>funField_up</code>](FunctionFieldExtension.lean#L17) | [TranscendenceDegree](TranscendenceDegree.lean) |
| [Algebraicity.lean](Algebraicity.lean) | — | [<code>alg_of_int</code>](Algebraicity.lean#L34) | [FunctionFieldExtension](FunctionFieldExtension.lean) |
| [DivisionField.lean](DivisionField.lean) | — | [<code>division_field_count_of_parts</code>](DivisionField.lean#L17) | [Algebraicity](Algebraicity.lean) |
| [PolarDivisor.lean](PolarDivisor.lean) | — | [<code>pos_of</code>](PolarDivisor.lean#L71) | [DivisionField](DivisionField.lean) |
| [TorsionToPlaces.lean](TorsionToPlaces.lean) | [<code>TorsionToPlaces₂</code>](TorsionToPlaces.lean#L15) | [<code>yz_of</code>](TorsionToPlaces.lean#L34) | [PolarDivisor](PolarDivisor.lean) |
| [TorsionToValuationRings.lean](TorsionToValuationRings.lean) | [<code>TorsionToValuationSubrings</code>](TorsionToValuationRings.lean#L14) | [<code>yz_of2</code>](TorsionToValuationRings.lean#L44) | [TorsionToPlaces](TorsionToPlaces.lean) |
| [GenericPointData.lean](GenericPointData.lean) | [<code>GenericPointJacobianSetup</code>](GenericPointData.lean#L14) | [<code>torsion_to_valuationRings_of_generic_point_data</code>](GenericPointData.lean#L52) | [TorsionToValuationRings](TorsionToValuationRings.lean) |
| [GenericPointExistence.lean](GenericPointExistence.lean) | — | [<code>generic_point_existence_of_parts</code>](GenericPointExistence.lean#L18) | [GenericPointData](GenericPointData.lean) |
| [GaloisOrbitStatement.lean](GaloisOrbitStatement.lean) | [<code>TorsionSingleGaloisOrbit</code>](GaloisOrbitStatement.lean#L15) | [<code>galois_orbit_statement_of_parts</code>](GaloisOrbitStatement.lean#L41) | [GenericPointExistence](GenericPointExistence.lean) |
| [AbelJacobiStatement.lean](AbelJacobiStatement.lean) | [<code>AbelJacobiIsMorphism</code>](AbelJacobiStatement.lean#L15) | [<code>fix_adjoin</code>](AbelJacobiStatement.lean#L23) | [GaloisOrbitStatement](GaloisOrbitStatement.lean) |
| [GaloisOrbit.lean](GaloisOrbit.lean) | — | [<code>galoisOrbit_of</code>](GaloisOrbit.lean#L14) | [AbelJacobiStatement](AbelJacobiStatement.lean) |
| [AbelJacobi.lean](AbelJacobi.lean) | — | [<code>abelJacobi_is_morphism</code>](AbelJacobi.lean#L16) | [AbelJacobiStatement](AbelJacobiStatement.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) → [TorsionZeroCount/GaloisOrbit](GaloisOrbit.lean) |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [TorsionZeroCount/AbelJacobi](AbelJacobi.lean) |
| Curves | 2 | [RationalPlaces/Values](../../Curves/RationalPlaces/Values.lean) → [TorsionZeroCount/AbelJacobi](AbelJacobi.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TorsionZeroCount/PolarDivisor](PolarDivisor.lean) |
| Assembly | 1 | [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) → [TorsionZeroCount/AbelJacobi](AbelJacobi.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilPairingAdjunction | 5 | [TorsionZeroCount/AbelJacobiStatement](AbelJacobiStatement.lean) → [WeilPairingAdjunction/Adjunction](../WeilPairingAdjunction/Adjunction.lean) |
| Assembly | 2 | [TorsionZeroCount/AbelJacobi](AbelJacobi.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| Curves | 2 | [TorsionZeroCount/AbelJacobi](AbelJacobi.lean) → [OrdinaryCharacters/Main](../../Curves/OrdinaryCharacters/Main.lean) |
| MorphismMultiples | 2 | [TorsionZeroCount/AbelJacobi](AbelJacobi.lean) → [MorphismMultiples/Main](../MorphismMultiples/Main.lean) |
| AdjointMaps | 1 | [TorsionZeroCount/AbelJacobiStatement](AbelJacobiStatement.lean) → [AdjointMaps/Main](../AdjointMaps/Main.lean) |
