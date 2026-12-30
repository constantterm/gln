# Smoothing

[Project guide](../../../../README.md) · [Up to Congruence](../README.md)

<code>GaussianModel.MaassForms.Congruence.Smoothing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 249 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [CountableSites](CountableSites.lean), imported by [EigenvalueCorrelation/LosTheorem/SubsheafTerms](../../../RankTwo/HybridCorrelationCriterion/EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean). Follow that import in reverse to see the surrounding argument.

[Smoothing/CountableSites](CountableSites.lean) → [LosTheorem/SubsheafTerms](../../../RankTwo/HybridCorrelationCriterion/EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_spread`

In this directory, [Smoothing.CountableSites](CountableSites.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V \rbrace$

- $( h : \mathsf{GraphIso} \thinspace \Theta \thinspace \bot \thinspace \top \thinspace \bot \thinspace V )$

The conclusion is

$$
\exists f : \Omega . \mathsf{Map} \thinspace \iota \thinspace ( \iota \times \kappa ) , f . \mathsf{graph} = \mathsf{spread} \thinspace \iota \thinspace \Theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_spread
    {V}
    (h : GraphIso Θ ⊥ ⊤ ⊥ V) :
    ∃ f : Ω.Map ι (ι × κ), f.graph = spread ι Θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantAutomorphisms"]
    m1["CountableSites"]
    m2["Ultraproduct<br/>Representatives"]
    m3["SubsheafTerms"]
    m4["BoundedBasisChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Smoothing.ConstantAutomorphisms](ConstantAutomorphisms.lean) · [Smoothing.CountableSites](CountableSites.lean) · [RichFields.UltraproductRepresentatives](../../RichFields/UltraproductRepresentatives.lean) · [LosTheorem.SubsheafTerms](../../../RankTwo/HybridCorrelationCriterion/EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean) · [Limits.BoundedBasisChange](../../../RankTwo/Leaf/ColumnBlocks/Limits/BoundedBasisChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantAutomorphisms.lean](ConstantAutomorphisms.lean) | [<code>act</code>](ConstantAutomorphisms.lean#L11) | [<code>into_down</code>](ConstantAutomorphisms.lean#L133) | [Smoothing/AuxiliarySubspace](../../AnchoredMultipliers/Smoothing/AuxiliarySubspace.lean) |
| [CountableSites.lean](CountableSites.lean) | [<code>spread</code>](CountableSites.lean#L34) | [<code>exists_cancel_in</code>](CountableSites.lean#L71) | [ConstantAutomorphisms](ConstantAutomorphisms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 2 | [RichFields/UltraproductRepresentatives](../../RichFields/UltraproductRepresentatives.lean) → [Smoothing/CountableSites](CountableSites.lean) |
| AnchoredMultipliers | 1 | [Smoothing/AuxiliarySubspace](../../AnchoredMultipliers/Smoothing/AuxiliarySubspace.lean) → [Smoothing/ConstantAutomorphisms](ConstantAutomorphisms.lean) |
| Foundations | 1 | [OperatorCorrespondence/Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [Smoothing/ConstantAutomorphisms](ConstantAutomorphisms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Smoothing/CountableSites](CountableSites.lean) → [LosTheorem/SubsheafTerms](../../../RankTwo/HybridCorrelationCriterion/EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean) |
