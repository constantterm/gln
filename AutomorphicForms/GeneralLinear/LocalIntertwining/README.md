# Local Intertwining

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.LocalIntertwining</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 133 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 29 def.

## Reading path

One exit from this directory is [WhittakerFunctions](WhittakerFunctions.lean), imported by [Proofs/LocalIntertwining/MeasureNormalisation](../Proofs/LocalIntertwining/MeasureNormalisation.lean). Follow that import in reverse to see the surrounding argument.

[LocalIntertwining/WhittakerFunctions](WhittakerFunctions.lean) → [LocalIntertwining/MeasureNormalisation](../Proofs/LocalIntertwining/MeasureNormalisation.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `g0`

In a related module on the import path, [LocalIntertwining.TorusPointOfList](../Proofs/LocalIntertwining/TorusPointOfList.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace C : \mathsf{List} \thinspace \mathbb{C} )$

- $( a : \mathbb{C} )$

The conclusion is

$$
( A + + a : : C ) . \mathsf{getD} \thinspace A . \mathsf{length} \thinspace 1 = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem g0
    (A C : List ℂ)
    (a : ℂ) :
    (A ++ a :: C).getD A.length 1 = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerFunctions"]
    m1["TorusPointOfList"]
    m2["LocalPairSeries"]
    m3["IntertwiningOperator"]
    m4["MeasureNormalisation"]
    m5["Commutation"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[LocalIntertwining.WhittakerFunctions](WhittakerFunctions.lean) · [LocalIntertwining.TorusPointOfList](../Proofs/LocalIntertwining/TorusPointOfList.lean) · [LocalIntertwining.LocalPairSeries](LocalPairSeries.lean) · [LocalIntertwining.IntertwiningOperator](IntertwiningOperator.lean) · [LocalIntertwining.MeasureNormalisation](../Proofs/LocalIntertwining/MeasureNormalisation.lean) · [Operator.Commutation](../Proofs/LocalIntertwining/Operator/Commutation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>mkG</code>](Defs.lean#L18) | — | [LocalZetaFunction/AutomorphicModels](../LocalZetaFunction/AutomorphicModels.lean) |
| [IntertwiningOperator.lean](IntertwiningOperator.lean) | [<code>St_N</code>](IntertwiningOperator.lean#L10) | — | [Defs](Defs.lean) |
| [LaurentCoefficientDefs.lean](LaurentCoefficientDefs.lean) | [<code>cfY</code>](LaurentCoefficientDefs.lean#L10) | — | [Defs](Defs.lean) |
| [LocalPairSeries.lean](LocalPairSeries.lean) | [<code>PreparedPairIntegralEvaluation</code>](LocalPairSeries.lean#L11) | — | [LaurentCoefficientDefs](LaurentCoefficientDefs.lean) |
| [WhittakerFunctions.lean](WhittakerFunctions.lean) | [<code>St_m1</code>](WhittakerFunctions.lean#L10) | — | [LocalPairSeries](LocalPairSeries.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 2 | [GammaMultiplicativity/LevelsIsobaricSums](../GammaMultiplicativity/LevelsIsobaricSums.lean) → [LocalIntertwining/LocalPairSeries](LocalPairSeries.lean) |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/ProductParameters](../ArchimedeanConverse/ProductParameters.lean) → [LocalIntertwining/Defs](Defs.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/Statement](../ArchimedeanParameters/Statement.lean) → [LocalIntertwining/Defs](Defs.lean) |
| Background | 1 | [Background/QuadraticSymbol](../Background/QuadraticSymbol.lean) → [LocalIntertwining/Defs](Defs.lean) |
| LocalZetaFunction | 1 | [LocalZetaFunction/AutomorphicModels](../LocalZetaFunction/AutomorphicModels.lean) → [LocalIntertwining/Defs](Defs.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 21 | [LocalIntertwining/LocalPairSeries](LocalPairSeries.lean) → [Pairs/Evaluation](../Proofs/LocalIntertwining/Pairs/Evaluation.lean) |
| SphericalVectors | 2 | [LocalIntertwining/IntertwiningOperator](IntertwiningOperator.lean) → [SphericalVectors/CommonVector](../SphericalVectors/CommonVector.lean) |
