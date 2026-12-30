# Adjoint

[Project guide](../../../../../README.md) · [Up to LocalIntertwining](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalIntertwining.Adjoint</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 506 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Adjoint/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_localMeasureAction_eq_of_mem_span`

In this directory, [Adjoint.LinearFunctional](LinearFunctional.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathsf{AdelicAnalysis} . \mathbf{N1} )$

- $\lbrace \xi \thinspace u : G \thinspace k \thinspace n \to \mathbb{C} \rbrace$

- $( \mathsf{hu} : u \in \mathsf{spn} \thinspace \lbrace v \rbrace \thinspace \xi )$

Here $\mathbf{N1}$ denotes `St_cmp`.

The conclusion is

$$
\exists m , \mathsf{aJ} \thinspace v \thinspace m \thinspace \xi = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_localMeasureAction_eq_of_mem_span
    (hc : AdelicAnalysis.St_cmp)
    {ξ u : G k n → ℂ}
    (hu : u ∈ spn {v} ξ) :
    ∃ m, aJ v m ξ = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairingAdjointness"]
    m1["LinearFunctional"]
    m2["EigenRelationSpan"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Adjoint.PairingAdjointness](PairingAdjointness.lean) · [Adjoint.LinearFunctional](LinearFunctional.lean) · [GammaFactor.EigenRelationSpan](../../LocalZetaFunction/GammaFactor/EigenRelationSpan.lean) · [Adjoint.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothMean.lean](SmoothMean.lean) | [<code>IsRightSmoothLocal</code>](SmoothMean.lean#L15) | [<code>compactMean_mul_conj_ne_zero</code>](SmoothMean.lean#L99) | [LocalIntertwining/IntertwiningOperator](../../../LocalIntertwining/IntertwiningOperator.lean) |
| [MeasureAction.lean](MeasureAction.lean) | [<code>measureActionLinear</code>](MeasureAction.lean#L23) | [<code>map_ad</code>](MeasureAction.lean#L89) | [SmoothMean](SmoothMean.lean) |
| [PairingAdjointness.lean](PairingAdjointness.lean) | [<code>AdjointnessHypotheses</code>](PairingAdjointness.lean#L12) | [<code>adj</code>](PairingAdjointness.lean#L87) | [MeasureAction](MeasureAction.lean) |
| [LinearFunctional.lean](LinearFunctional.lean) | [<code>localMeasureActionLinear</code>](LinearFunctional.lean#L21) | [<code>ell_key</code>](LinearFunctional.lean#L94) | [PairingAdjointness](PairingAdjointness.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [LinearFunctional](LinearFunctional.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 3 | [InducedSections/BigCellSection](../../LocalZetaFunction/InducedSections/BigCellSection.lean) → [Adjoint/Main](Main.lean) |
| GammaMultiplicativity | 2 | [LocalSeries/CompactAverageFiniteSum](../../GammaMultiplicativity/LocalSeries/CompactAverageFiniteSum.lean) → [Adjoint/SmoothMean](SmoothMean.lean) |
| ClassAdmissibility | 1 | [ClassAdmissibility/InnerProductAdjoint](../../ClassAdmissibility/InnerProductAdjoint.lean) → [Adjoint/Main](Main.lean) |
| LocalIntertwining | 1 | [LocalIntertwining/IntertwiningOperator](../../../LocalIntertwining/IntertwiningOperator.lean) → [Adjoint/SmoothMean](SmoothMean.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Adjoint/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
