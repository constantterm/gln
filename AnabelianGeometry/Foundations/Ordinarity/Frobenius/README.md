# Frobenius

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.Frobenius</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 683 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 30 theorem.

## Reading path

One exit from this directory is [AlgebraicOverPrimeField](AlgebraicOverPrimeField.lean), imported by [FundamentalGroups/FrobeniusEigenvectors/PicardTorsion](../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/AlgebraicOverPrimeField](AlgebraicOverPrimeField.lean) → [FrobeniusEigenvectors/PicardTorsion](../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ConstantPreservingAutPowers.pow_zero_apply`

In this directory, [Frobenius.ModelPowers](ModelPowers.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( s : \mathbf{N1}_{3} \thinspace k \thinspace F )
$$

- $( x : F )$

Here $\mathbf{N1}$ denotes `ConstantPreservingAut`, $\mathbf{N2}$ denotes `ConstantPreservingAutPowers`.

The conclusion is

$$
( \mathbf{N2} . \mathsf{pow} \thinspace s \thinspace 0 ) . \sigma \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ConstantPreservingAutPowers.pow_zero_apply
    (s : ConstantPreservingAut₃ k F)
    (x : F) :
    (ConstantPreservingAutPowers.pow s 0).σ x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Model"]
    m1["ModelPowers"]
    m2["AutomorphismPowers"]
    m3["Effective<br/>InvariantDivisors"]
    m4["CanonicalClass"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Frobenius.Model](Model.lean) · [Frobenius.ModelPowers](ModelPowers.lean) · [Existence.AutomorphismPowers](../Existence/AutomorphismPowers.lean) · [PicardTorsionFiniteField.EffectiveInvariantDivisors](../../Curves/Curves/PicardTorsionFiniteField/EffectiveInvariantDivisors.lean) · [FiniteFieldCounts.CanonicalClass](../../Curves/Curves/FiniteFieldCounts/CanonicalClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Model.lean](Model.lean) | [<code>FrobeniusModel</code>](Model.lean#L14) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [ModelPowers.lean](ModelPowers.lean) | [<code>ConstantPreservingAutPowers.mul</code>](ModelPowers.lean#L14) | [<code>pow_pi_apply</code>](ModelPowers.lean#L88) | [Model](Model.lean) |
| [FunctionsFixedByPower.lean](FunctionsFixedByPower.lean) | [<code>FrobeniusPeriodicSubfield₂</code>](FunctionsFixedByPower.lean#L30) | [<code>exists_frobenius_pow_fixing_function</code>](FunctionsFixedByPower.lean#L49) | [OrdinaryCover/TraceStatements](../OrdinaryCover/TraceStatements.lean) |
| [ModelStatements.lean](ModelStatements.lean) | [<code>FrobeniusDescentToFiniteField</code>](ModelStatements.lean#L12) | — | [OrdinaryCover/TraceStatements](../OrdinaryCover/TraceStatements.lean) |
| [FixedPlacesFinite.lean](FixedPlacesFinite.lean) | — | [<code>frobeniusFixedPlacesFinite_of_curveFacts</code>](FixedPlacesFinite.lean#L94) | [Characters/Statements](../Characters/Statements.lean) |
| [DescentToFiniteField.lean](DescentToFiniteField.lean) | — | [<code>frobeniusDescent_holds</code>](DescentToFiniteField.lean#L45) | [ModelStatements](ModelStatements.lean) |
| [ModelsAssembly.lean](ModelsAssembly.lean) | — | [<code>finite_aut_of_finite_linear_aut</code>](ModelsAssembly.lean#L27) | [ModelStatements](ModelStatements.lean) |
| [PlacesFixedByPower.lean](PlacesFixedByPower.lean) | [<code>NonzeroFunctionZerosFinite</code>](PlacesFixedByPower.lean#L12) | [<code>placeFixedByFrobeniusPow_of_zerosFinite</code>](PlacesFixedByPower.lean#L73) | [ModelStatements](ModelStatements.lean) |
| [IterateFixedPlaces.lean](IterateFixedPlaces.lean) | — | [<code>frobeniusPowFixedPlacesFinite_of_base</code>](IterateFixedPlaces.lean#L21) | [FixedPlacesFinite](FixedPlacesFinite.lean) |
| [AlgebraicOverPrimeField.lean](AlgebraicOverPrimeField.lean) | — | [<code>isCharZeroOrAlgOverFinite_of_pow_eq_self</code>](AlgebraicOverPrimeField.lean#L21) | [CurveStatements/TorsionPerfectnessResidues](../../CurvesGoodReduction/CurveStatements/TorsionPerfectnessResidues.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) → [Frobenius/AlgebraicOverPrimeField](AlgebraicOverPrimeField.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Frobenius/PlacesFixedByPower](PlacesFixedByPower.lean) |
| OrdinaryCover | 2 | [OrdinaryCover/TraceStatements](../OrdinaryCover/TraceStatements.lean) → [Frobenius/FunctionsFixedByPower](FunctionsFixedByPower.lean) |
| Characters | 1 | [Characters/Statements](../Characters/Statements.lean) → [Frobenius/FixedPlacesFinite](FixedPlacesFinite.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [Frobenius/Model](Model.lean) |

## Used outside by

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 17 | [Frobenius/DescentToFiniteField](DescentToFiniteField.lean) → [PicardTorsionFiniteField/Model](../../Curves/Curves/PicardTorsionFiniteField/Model.lean) |
| Existence | 8 | [Frobenius/ModelPowers](ModelPowers.lean) → [Existence/AutomorphismPowers](../Existence/AutomorphismPowers.lean) |
| Characters | 7 | [Frobenius/Model](Model.lean) → [Characters/WeilPairingCharacters](../Characters/WeilPairingCharacters.lean) |
| OrdinaryCover | 6 | [Frobenius/DescentToFiniteField](DescentToFiniteField.lean) → [OrdinaryCover/Main](../OrdinaryCover/Main.lean) |
| FundamentalGroups | 4 | [Frobenius/AlgebraicOverPrimeField](AlgebraicOverPrimeField.lean) → [FrobeniusEigenvectors/PicardTorsion](../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) |
