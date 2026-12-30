# Triangular Lower Bound

[Project guide](../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.TriangularLowerBound</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 5 theorem.

## Reading path

One exit from this directory is [Denominators](Denominators.lean), imported by [AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/QuotientFormExpansion](../QuotientFormExpansion.lean). Follow that import in reverse to see the surrounding argument.

[TriangularLowerBound/Denominators](Denominators.lean) → [AlmostOrthogonalBases/QuotientFormExpansion](../QuotientFormExpansion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dA_one_eq_zero`

In a related module on the import path, [LeafBundleTheorem.Connection](../../PadicPeriodAnalysis/LeafBundleTheorem/Connection.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
Y . \mathsf{dA} \thinspace n \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dA_one_eq_zero
    (n : ℕ) :
    Y.dA n 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Connection"]
    m1["Basic"]
    m2["RestrictedConnection"]
    m3["Statement"]
    m4["Denominators"]
    m5["GaussNorm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[LeafBundleTheorem.Connection](../../PadicPeriodAnalysis/LeafBundleTheorem/Connection.lean) · [TriangularLowerBound.Basic](Basic.lean) · [ConnectionBound.RestrictedConnection](../../SenModuleBundle/ConnectionBound/RestrictedConnection.lean) · [ConnectionBounds.Statement](../ConnectionBounds/Statement.lean) · [TriangularLowerBound.Denominators](Denominators.lean) · [TateAlgebra.GaussNorm](../../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>triangularCoeff</code>](Basic.lean#L18) | [<code>snorm_mul_le_pow_of_triangular</code>](Basic.lean#L59) | [ConnectionBounds/Statement](../ConnectionBounds/Statement.lean) |
| [Denominators.lean](Denominators.lean) | [<code>triangularCoeffDenom</code>](Denominators.lean#L107) | [<code>expand_triangularCoeffDenom</code>](Denominators.lean#L112) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [Invariants/KummerSpectralNormMultiplicative](../../PadicPeriodAnalysis/Invariants/KummerSpectralNormMultiplicative.lean) → [TriangularLowerBound/Denominators](Denominators.lean) |
| ConnectionBounds | 1 | [ConnectionBounds/Statement](../ConnectionBounds/Statement.lean) → [TriangularLowerBound/Basic](Basic.lean) |
| SenModuleBundle | 1 | [ConnectionBound/RestrictedConnection](../../SenModuleBundle/ConnectionBound/RestrictedConnection.lean) → [TriangularLowerBound/Basic](Basic.lean) |
| SenOperatorRankOne | 1 | [ConnectionEigenvectors/Eigenvectors](../../SenOperatorRankOne/ConnectionEigenvectors/Eigenvectors.lean) → [TriangularLowerBound/Basic](Basic.lean) |
| SingleWeightOne | 1 | [MultiplicativeFormalGroup/Derivation](../../SingleWeightOne/MultiplicativeFormalGroup/Derivation.lean) → [TriangularLowerBound/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuotientFormExpansion.lean | 1 | [TriangularLowerBound/Denominators](Denominators.lean) → [AlmostOrthogonalBases/QuotientFormExpansion](../QuotientFormExpansion.lean) |
