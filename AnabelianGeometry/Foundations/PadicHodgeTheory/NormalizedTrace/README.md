# Normalized Trace

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.NormalizedTrace</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,150 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Main](../../Assembly/CurveModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[NormalizedTrace/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `subOneInverseProps_all`

In this directory, [NormalizedTrace.CompositePreimage](CompositePreimage.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `subOneInverseProps`.

The conclusion is

$$
\forall N , \nu \le N \to \mathbf{N1} \thinspace \nu \thinspace \gamma \thinspace N \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem subOneInverseProps_all
    (j : ℕ) :
    ∀ N, ν ≤ N → subOneInverseProps ν γ N j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompositeProjection"]
    m1["CompositePreimage"]
    m2["Preimage"]
    m3["Union"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NormalizedTrace.CompositeProjection](CompositeProjection.lean) · [NormalizedTrace.CompositePreimage](CompositePreimage.lean) · [NormalizedTrace.Preimage](Preimage.lean) · [NormalizedTrace.Union](Union.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LipschitzExtension.lean](LipschitzExtension.lean) | [<code>isLimitAlong</code>](LipschitzExtension.lean#L9) | [<code>isLimitAlong_pt</code>](LipschitzExtension.lean#L118) | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>rootPowerCoeffs</code>](Coefficients.lean#L9) | [<code>normalizedTraceStep_lin</code>](Coefficients.lean#L58) | [CyclotomicStep/Main](../CyclotomicStep/Main.lean) |
| [ProjectionBound.lean](ProjectionBound.lean) | — | [<code>norm_sub_normalizedTraceStep_le</code>](ProjectionBound.lean#L59) | [Coefficients](Coefficients.lean) |
| [Preimage.lean](Preimage.lean) | [<code>subOneInverseCoeff</code>](Preimage.lean#L9) | [<code>subOneInverseStep_add</code>](Preimage.lean#L125) | [ProjectionBound](ProjectionBound.lean) |
| [PrimitiveRoot.lean](PrimitiveRoot.lean) | [<code>chosenPrimitiveRoot</code>](PrimitiveRoot.lean#L14) | [<code>cyclotomicLayer_mono</code>](PrimitiveRoot.lean#L38) | [ProjectionBound](ProjectionBound.lean) |
| [CompositeProjection.lean](CompositeProjection.lean) | [<code>normalizedTraceComposite</code>](CompositeProjection.lean#L9) | [<code>normalizedTraceProps_all</code>](CompositeProjection.lean#L97) | [PrimitiveRoot](PrimitiveRoot.lean) |
| [Density.lean](Density.lean) | — | [<code>T3_dense</code>](Density.lean#L25) | [PrimitiveRoot](PrimitiveRoot.lean) |
| [CompositePreimage.lean](CompositePreimage.lean) | [<code>subOneInverseComposite</code>](CompositePreimage.lean#L10) | [<code>subOneInverseProps_all</code>](CompositePreimage.lean#L71) | [CompositeProjection](CompositeProjection.lean) |
| [Union.lean](Union.lean) | [<code>cyclotomicTowerUnion₂</code>](Union.lean#L9) | [<code>cyclotomicTowerUnion₂_props</code>](Union.lean#L46) | [CompositePreimage](CompositePreimage.lean) |
| [ConstantBound.lean](ConstantBound.lean) | — | [<code>T3_Lbd</code>](ConstantBound.lean#L42) | [Union](Union.lean) |
| [Extension.lean](Extension.lean) | [<code>normalizedTraceExtended</code>](Extension.lean#L9) | [<code>T3_prj</code>](Extension.lean#L21) | [ConstantBound](ConstantBound.lean) |
| [Main.lean](Main.lean) | — | [<code>T3_of</code>](Main.lean#L7) | [Extension](Extension.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicStep | 1 | [CyclotomicStep/Main](../CyclotomicStep/Main.lean) → [NormalizedTrace/Coefficients](Coefficients.lean) |
| LocalFields | 1 | [CyclotomicTower/PrimitiveRootNorm](../../LocalFields/CyclotomicTower/PrimitiveRootNorm.lean) → [NormalizedTrace/PrimitiveRoot](PrimitiveRoot.lean) |
| Statements | 1 | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) → [NormalizedTrace/LipschitzExtension](LipschitzExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [NormalizedTrace/Main](Main.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) |
