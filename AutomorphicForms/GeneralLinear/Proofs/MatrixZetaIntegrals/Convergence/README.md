# Convergence

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.Convergence</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 710 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Convergence/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dm`

In this directory, [Convergence.WeightLowerBound](WeightLowerBound.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j : \mathsf{Fin} \thinspace n )$

Here $\mathbf{N1}$ denotes `finProdFinEquiv`.

The conclusion is

$$
( \mathbf{N1} \thinspace ( i , j ) ) . \mathsf{divNat} = i \land ( \mathbf{N1} \thinspace ( i , j ) ) . \mathsf{modNat} = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dm
    (i j : Fin n) :
    (finProdFinEquiv (i, j)).divNat = i ∧ (finProdFinEquiv (i, j)).modNat = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealWeight"]
    m1["WeightLowerBound"]
    m2["PointwiseBound"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Convergence.RealWeight](RealWeight.lean) · [Convergence.WeightLowerBound](WeightLowerBound.lean) · [Convergence.PointwiseBound](PointwiseBound.lean) · [Convergence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularMatrix.lean](TriangularMatrix.lean) | [<code>Mx</code>](TriangularMatrix.lean#L58) | [<code>mul_diagonal_val_apply</code>](TriangularMatrix.lean#L68) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [CompactSetBound.lean](CompactSetBound.lean) | [<code>C1</code>](CompactSetBound.lean#L13) | [<code>alg</code>](CompactSetBound.lean#L15) | [TriangularMatrix](TriangularMatrix.lean) |
| [AdelicDecayIntegral.lean](AdelicDecayIntegral.lean) | — | [<code>exists_lintegral_decayFunction_lt_top</code>](AdelicDecayIntegral.lean#L34) | [CompactSetBound](CompactSetBound.lean) |
| [Majorant.lean](Majorant.lean) | [<code>X</code>](Majorant.lean#L13) | [<code>Ps_int</code>](Majorant.lean#L88) | [AdelicDecayIntegral](AdelicDecayIntegral.lean) |
| [RealWeight.lean](RealWeight.lean) | [<code>AwR</code>](RealWeight.lean#L56) | [<code>majorantWeight_eq_ofReal</code>](RealWeight.lean#L64) | [Majorant](Majorant.lean) |
| [WeightLowerBound.lean](WeightLowerBound.lean) | [<code>ctr</code>](WeightLowerBound.lean#L14) | [<code>realMajorantWeight_lower_bound</code>](WeightLowerBound.lean#L60) | [RealWeight](RealWeight.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | — | [<code>pt</code>](PointwiseBound.lean#L25) | [WeightLowerBound](WeightLowerBound.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L30) | [PointwiseBound](PointwiseBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 5 | [Integrability/MajorantMeasurability](../../ReductionTheory/Integrability/MajorantMeasurability.lean) → [Convergence/Main](Main.lean) |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [Convergence/TriangularMatrix](TriangularMatrix.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Convergence/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
