# Schwartz Factorization

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.SchwartzFactorization</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 423 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 21 theorem.

## Reading path

One exit from this directory is [LeftStabiliser](LeftStabiliser.lean), imported by [LFunctions/GodementJacquetLocal/HaarMeasureIndex](../GodementJacquetLocal/HaarMeasureIndex.lean). Follow that import in reverse to see the surrounding argument.

[SchwartzFactorization/LeftStabiliser](LeftStabiliser.lean) → [GodementJacquetLocal/HaarMeasureIndex](../GodementJacquetLocal/HaarMeasureIndex.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_gt`

In this directory, [SchwartzFactorization.LaurentUniqueness](LaurentUniqueness.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{LF} )$

The conclusion is

$$
1 \lt x . q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_gt
    (x : LF) :
    1 < x.q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LaurentUniqueness"]
    m2["TensorMapEquivariant"]
    m3["IntegralVector<br/>Equivariant"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SchwartzFactorization.Defs](Defs.lean) · [SchwartzFactorization.LaurentUniqueness](LaurentUniqueness.lean) · [SchwartzFactorization.TensorMapEquivariant](TensorMapEquivariant.lean) · [SchwartzFactorization.IntegralVectorEquivariant](IntegralVectorEquivariant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSchwartzSupportedInGL</code>](Defs.lean#L7) | — | [LocalZetaIntegrals/GodementJacquet](../../Statements/LocalZetaIntegrals/GodementJacquet.lean) |
| [LaurentUniqueness.lean](LaurentUniqueness.lean) | — | [<code>laurent_eq</code>](LaurentUniqueness.lean#L71) | [Defs](Defs.lean) |
| [TensorMapEquivariant.lean](TensorMapEquivariant.lean) | [<code>PowerTensorSumMap</code>](TensorMapEquivariant.lean#L26) | [<code>J_equiv</code>](TensorMapEquivariant.lean#L54) | [LaurentUniqueness](LaurentUniqueness.lean) |
| [IntegralVectorEquivariant.lean](IntegralVectorEquivariant.lean) | — | [<code>integralVector_equivariant</code>](IntegralVectorEquivariant.lean#L77) | [TensorMapEquivariant](TensorMapEquivariant.lean) |
| [LeftStabiliser.lean](LeftStabiliser.lean) | [<code>leftStabilizer</code>](LeftStabiliser.lean#L29) | [<code>stab_nhds</code>](LeftStabiliser.lean#L44) | [IntegralVectorEquivariant](IntegralVectorEquivariant.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [SchwartzFactorization/LeftStabiliser](LeftStabiliser.lean) |
| Reciprocity | 2 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [SchwartzFactorization/LeftStabiliser](LeftStabiliser.lean) |
| Statements | 2 | [LocalZetaIntegrals/GrowthAndConvergence](../../Statements/LocalZetaIntegrals/GrowthAndConvergence.lean) → [SchwartzFactorization/LeftStabiliser](LeftStabiliser.lean) |
| GodementJacquetLocal | 1 | [GodementJacquetLocal/LaurentPolynomialValue](../GodementJacquetLocal/LaurentPolynomialValue.lean) → [SchwartzFactorization/LeftStabiliser](LeftStabiliser.lean) |
| PadicGroups | 1 | [JacquetModules/BlockWeight](../../PadicGroups/JacquetModules/BlockWeight.lean) → [SchwartzFactorization/LeftStabiliser](LeftStabiliser.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquetLocal | 1 | [SchwartzFactorization/LeftStabiliser](LeftStabiliser.lean) → [GodementJacquetLocal/HaarMeasureIndex](../GodementJacquetLocal/HaarMeasureIndex.lean) |
