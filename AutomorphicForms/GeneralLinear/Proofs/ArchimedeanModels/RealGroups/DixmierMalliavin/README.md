# Dixmier Malliavin

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.DixmierMalliavin</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 587 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 47 theorem.

## Reading path

One exit from this directory is [Euclidean](Euclidean.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[DixmierMalliavin/Euclidean](Euclidean.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `continuous_besselSymbol`

In this directory, [DixmierMalliavin.BesselPotential](BesselPotential.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

The conclusion is

$$
\mathsf{Continuous} \thinspace ( \mathsf{pk} \thinspace m : E \to \mathbb{C} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem continuous_besselSymbol
    (m : ℕ) :
    Continuous (pk m : E → ℂ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FundamentalSolution"]
    m1["BesselPotential"]
    m2["Euclidean"]
    m3["SymmetricBumpOperator"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanModels.FundamentalSolution](../../../../ArchimedeanModels/FundamentalSolution.lean) · [DixmierMalliavin.BesselPotential](BesselPotential.lean) · [DixmierMalliavin.Euclidean](Euclidean.lean) · [ArchimedeanModels.SymmetricBumpOperator](../../../../ArchimedeanModels/SymmetricBumpOperator.lean) · [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothCoefficients.lean](SmoothCoefficients.lean) | [<code>Good</code>](SmoothCoefficients.lean#L15) | [<code>contDiffOn_vectorFieldCoefficient</code>](SmoothCoefficients.lean#L93) | [ArchimedeanModels/WhittakerModel](../../../../ArchimedeanModels/WhittakerModel.lean) |
| [DifferentialOperators.lean](DifferentialOperators.lean) | [<code>Q</code>](DifferentialOperators.lean#L13) | [<code>IsSupportedDifferentialOperator.congr</code>](DifferentialOperators.lean#L119) | [SmoothCoefficients](SmoothCoefficients.lean) |
| [BesselPotential.lean](BesselPotential.lean) | [<code>OneSubLaplacian</code>](BesselPotential.lean#L11) | [<code>G_smooth</code>](BesselPotential.lean#L89) | [ArchimedeanModels/FundamentalSolution](../../../../ArchimedeanModels/FundamentalSolution.lean) |
| [InvariantDensity.lean](InvariantDensity.lean) | [<code>detModulusPow</code>](InvariantDensity.lean#L71) | [<code>extendByZero_of_notMem_invertible</code>](InvariantDensity.lean#L83) | [DifferentialOperators](DifferentialOperators.lean) |
| [Euclidean.lean](Euclidean.lean) | — | [<code>main</code>](Euclidean.lean#L41) | [BesselPotential](BesselPotential.lean) |
| [GeneralLinear.lean](GeneralLinear.lean) | — | [<code>main</code>](GeneralLinear.lean#L33) | [InvariantDensity](InvariantDensity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 3 | [ArchimedeanModels/FundamentalSolution](../../../../ArchimedeanModels/FundamentalSolution.lean) → [DixmierMalliavin/BesselPotential](BesselPotential.lean) |
| MatrixDerivatives | 1 | [MatrixDerivatives/Main](../MatrixDerivatives/Main.lean) → [DixmierMalliavin/SmoothCoefficients](SmoothCoefficients.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [DixmierMalliavin/Euclidean](Euclidean.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| NumberFields | 2 | [DixmierMalliavin/Euclidean](Euclidean.lean) → [TwistedMatching/UnitGroupFactorisation](../../../../NumberFields/TraceFormula/TwistedMatching/UnitGroupFactorisation.lean) |
| Admissibility | 1 | [DixmierMalliavin/SmoothCoefficients](SmoothCoefficients.lean) → [Admissibility/BumpFunctions](../Admissibility/BumpFunctions.lean) |
| ArchimedeanBounds | 1 | [DixmierMalliavin/SmoothCoefficients](SmoothCoefficients.lean) → [ArchimedeanBounds/HaarMeasure](../../../ArchimedeanBounds/HaarMeasure.lean) |
| ArchimedeanParameters | 1 | [DixmierMalliavin/SmoothCoefficients](SmoothCoefficients.lean) → [LocalParameter/CapelliTransposeInverse](../../../ArchimedeanParameters/LocalParameter/CapelliTransposeInverse.lean) |
