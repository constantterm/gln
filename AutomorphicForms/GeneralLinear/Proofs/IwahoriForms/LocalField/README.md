# Local Field

[Project guide](../../../../../README.md) · [Up to IwahoriForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms.LocalField</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 143 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [ResidueRepresentatives](ResidueRepresentatives.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalField/ResidueRepresentatives](ResidueRepresentatives.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_exp_neg_one`

In this directory, [LocalField.ResidueRepresentatives](ResidueRepresentatives.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{WithZero} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} ) )$

- $( h : y \lt 1 )$

The conclusion is

$$
y \le \mathsf{WithZero} . \mathsf{exp} \thinspace ( - 1 : \mathbb{Z} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_exp_neg_one
    (y : WithZero (Multiplicative ℤ))
    (h : y < 1) :
    y ≤ WithZero.exp (-1 : ℤ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesConvergence"]
    m1["ResidueRepresentatives"]
    m2["ResidueField"]
    m3["Estimates"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EigenvectorFromZeros.SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) · [LocalField.ResidueRepresentatives](ResidueRepresentatives.lean) · [IwahoriForms.ResidueField](../../../IwahoriForms/ResidueField.lean) · [JacquetShalikaBound.Estimates](../../../JacquetShalikaBound/Estimates.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformiserNorm.lean](UniformiserNorm.lean) | — | [<code>nrm_unif</code>](UniformiserNorm.lean#L13) | [IwahoriForms/ZetaIntegralIwasawa](../../../IwahoriForms/ZetaIntegralIwasawa.lean) |
| [ResidueRepresentatives.lean](ResidueRepresentatives.lean) | — | [<code>main</code>](ResidueRepresentatives.lean#L34) | [IwahoriForms/ResidueField](../../../IwahoriForms/ResidueField.lean) |
| [ValuationNorm.lean](ValuationNorm.lean) | — | [<code>vlt</code>](ValuationNorm.lean#L12) | [IwahoriSubgroup/BlockMatrices](../IwahoriSubgroup/BlockMatrices.lean) |
| [BallVolume.lean](BallVolume.lean) | — | [<code>ball_vol</code>](BallVolume.lean#L14) | [IwahoriSubgroup/CoefficientInvariance](../IwahoriSubgroup/CoefficientInvariance.lean) |
| [UltrametricBounds.lean](UltrametricBounds.lean) | — | [<code>mul_lt</code>](UltrametricBounds.lean#L21) | [ValuationNorm](ValuationNorm.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 2 | [IwahoriForms/ResidueField](../../../IwahoriForms/ResidueField.lean) → [LocalField/ResidueRepresentatives](ResidueRepresentatives.lean) |
| IwahoriSubgroup | 2 | [IwahoriSubgroup/BlockMatrices](../IwahoriSubgroup/BlockMatrices.lean) → [LocalField/ValuationNorm](ValuationNorm.lean) |
| SatakeUniqueness | 2 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [LocalField/ResidueRepresentatives](ResidueRepresentatives.lean) |
| AdelicAnalysis | 1 | [Approximation/LocalIntegers](../../AdelicAnalysis/Approximation/LocalIntegers.lean) → [LocalField/ResidueRepresentatives](ResidueRepresentatives.lean) |
| EigenvectorFromZeros | 1 | [EigenvectorFromZeros/SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) → [LocalField/ResidueRepresentatives](ResidueRepresentatives.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [LocalField/ResidueRepresentatives](ResidueRepresentatives.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| HeckeOperators | 1 | [LocalField/ValuationNorm](ValuationNorm.lean) → [HeckeOperators/CosetPermutation](../HeckeOperators/CosetPermutation.lean) |
| InnerProducts | 1 | [LocalField/UltrametricBounds](UltrametricBounds.lean) → [InnerProducts/IwahoriInvarianceKey](../InnerProducts/IwahoriInvarianceKey.lean) |
| LocalZetaFunction | 1 | [LocalField/BallVolume](BallVolume.lean) → [RayIntegrals/DomainCompactOpen](../../LocalZetaFunction/RayIntegrals/DomainCompactOpen.lean) |
| PrincipalSeriesEmbedding | 1 | [LocalField/UniformiserNorm](UniformiserNorm.lean) → [PrincipalSeriesEmbedding/DiagonalUnits](../PrincipalSeriesEmbedding/DiagonalUnits.lean) |
