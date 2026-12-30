# Theta Series

[Project guide](../../../../../README.md) · [Up to ThetaModel](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.ThetaModel.ThetaSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 119 lines.

In [Special intersections and effective variants](../../../../README.md).

Source headings in this subtree · 11 lemma.

## Reading path

One exit from this directory is [LatticeExponentialSum](LatticeExponentialSum.lean), imported by [AxSchanuel/ThetaModel/ThetaSeries](../ThetaSeries.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSeries/LatticeExponentialSum](LatticeExponentialSum.lean) → [ThetaModel/ThetaSeries](../ThetaSeries.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sym_add`

In this directory, [ThetaSeries.SymmetricMatrix](SymmetricMatrix.lean#L19) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( v \thinspace w : \mathbf{N1} \thinspace g )$

Here $\mathbf{N1}$ denotes `SymmetricCoordinateSpace`.

The conclusion is

$$
\mathsf{sym} \thinspace ( v + w ) = \mathsf{sym} \thinspace v + \mathsf{sym} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma sym_add
    (v w : SymmetricCoordinateSpace g) :
    sym (v + w) = sym v + sym w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SymmetricMatrix"]
    m2["ThetaSeries"]
    m3["Moments"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AxSchanuel.Defs](../../Defs.lean) · [ThetaSeries.SymmetricMatrix](SymmetricMatrix.lean) · [ThetaModel.ThetaSeries](../ThetaSeries.lean) · [ThetaDerivatives.Moments](../../../../SiegelEffective/ThetaDerivatives/Moments.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeExponentialSum.lean](LatticeExponentialSum.lean) | — | [<code>summable_exp_neg_mul_abs</code>](LatticeExponentialSum.lean#L52) | <code>Mathlib</code> |
| [SymmetricMatrix.lean](SymmetricMatrix.lean) | — | [<code>dotProduct_mulVec_comm_of_isSymm</code>](SymmetricMatrix.lean#L56) | [AxSchanuel/Defs](../../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [AxSchanuel/Defs](../../Defs.lean) → [ThetaSeries/SymmetricMatrix](SymmetricMatrix.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 2 | [ThetaSeries/LatticeExponentialSum](LatticeExponentialSum.lean) → [ThetaDerivatives/Moments](../../../../SiegelEffective/ThetaDerivatives/Moments.lean) |
| ThetaSeries.lean | 2 | [ThetaSeries/LatticeExponentialSum](LatticeExponentialSum.lean) → [ThetaModel/ThetaSeries](../ThetaSeries.lean) |
