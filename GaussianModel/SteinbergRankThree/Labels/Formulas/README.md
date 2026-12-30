# Formulas

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.SteinbergRankThree.Labels.Formulas</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 892 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 abbrev, 1 instance, 151 theorem.

## Reading path

One exit from this directory is [GenericFilter](GenericFilter.lean), imported by [Coordinates/Separation/GenericPeriods](../../Coordinates/Separation/GenericPeriods.lean). Follow that import in reverse to see the surrounding argument.

[Formulas/GenericFilter](GenericFilter.lean) → [Separation/GenericPeriods](../../Coordinates/Separation/GenericPeriods.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `onSpace_const`

In this directory, [Formulas.Basic](Basic.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : K . \mathsf{Sub} \thinspace \kappa )$

The conclusion is

$$
( \mathsf{const} \thinspace P \thinspace X ) . \mathsf{onSpace} \thinspace R \thinspace \mu = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onSpace_const
    (X : K.Sub κ) :
    (const P X).onSpace R μ = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlowlyVaryingFamilies"]
    m1["Basic"]
    m2["SubfieldConstants"]
    m3["Defs"]
    m4["Main"]
    m5["ThickJetFilter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Formulas.SlowlyVaryingFamilies](SlowlyVaryingFamilies.lean) · [Formulas.Basic](Basic.lean) · [RichFields.SubfieldConstants](../../../MaassForms/RichFields/SubfieldConstants.lean) · [Leaves.Defs](../Leaves/Defs.lean) · [Formulas.Main](Main.lean) · [Approximate.ThickJetFilter](../Approximate/ThickJetFilter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticMatrices.lean](AnalyticMatrices.lean) | [<code>IsFnMat</code>](AnalyticMatrices.lean#L12) | [<code>jetPull_actOn</code>](AnalyticMatrices.lean#L152) | [Jets/CauchyBounds](../Jets/CauchyBounds.lean) |
| [GenericFilter.lean](GenericFilter.lean) | — | [<code>tendsto_generic_snd</code>](GenericFilter.lean#L78) | [Jets/CauchyBounds](../Jets/CauchyBounds.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>onJets_comp</code>](Quotient.lean#L118) | [AnalyticMatrices](AnalyticMatrices.lean) |
| [SlowlyVaryingFamilies.lean](SlowlyVaryingFamilies.lean) | [<code>IsProjection</code>](SlowlyVaryingFamilies.lean#L13) | [<code>comp</code>](SlowlyVaryingFamilies.lean#L74) | [Quotient](Quotient.lean) |
| [Basic.lean](Basic.lean) | [<code>Apart</code>](Basic.lean#L64) | [<code>jets_comp</code>](Basic.lean#L239) | [SlowlyVaryingFamilies](SlowlyVaryingFamilies.lean) |
| [Main.lean](Main.lean) | [<code>FunClass</code>](Main.lean#L13) | [<code>exists_swap</code>](Main.lean#L152) | [Basic](Basic.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets | 2 | [Jets/CauchyBounds](../Jets/CauchyBounds.lean) → [Formulas/GenericFilter](GenericFilter.lean) |
| MaassForms | 2 | [RichFields/Mixture](../../../MaassForms/RichFields/Mixture.lean) → [Formulas/Main](Main.lean) |
| SlowlyVaryingFunctions.lean | 2 | [Labels/SlowlyVaryingFunctions](../SlowlyVaryingFunctions.lean) → [Formulas/GenericFilter](GenericFilter.lean) |
| Adic | 1 | [Adic/Rank](../../Adic/Rank.lean) → [Formulas/Quotient](Quotient.lean) |
| Leaves | 1 | [Leaves/Defs](../Leaves/Defs.lean) → [Formulas/Basic](Basic.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates | 4 | [Formulas/GenericFilter](GenericFilter.lean) → [Separation/GenericPeriods](../../Coordinates/Separation/GenericPeriods.lean) |
| Approximate | 3 | [Formulas/Main](Main.lean) → [Approximate/LeafField](../Approximate/LeafField.lean) |
| Leaves | 3 | [Formulas/AnalyticMatrices](AnalyticMatrices.lean) → [Leaves/FunctionalMatrices](../Leaves/FunctionalMatrices.lean) |
| SteinbergForms | 1 | [Formulas/GenericFilter](GenericFilter.lean) → [Grid/EtaleCover](../../../SteinbergForms/Deformation/Grid/EtaleCover.lean) |
