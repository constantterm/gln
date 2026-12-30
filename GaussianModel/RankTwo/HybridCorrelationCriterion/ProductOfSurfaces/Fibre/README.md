# Fibre

[Project guide](../../../../../README.md) · [Up to ProductOfSurfaces](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.ProductOfSurfaces.Fibre</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 671 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 3 abbrev, 64 theorem.

## Reading path

One exit from this directory is [Curves](Curves.lean), imported by [HybridCorrelationCriterion/ProductOfSurfaces/Lemmas](../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/Curves](Curves.lean) → [ProductOfSurfaces/Lemmas](../Lemmas.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_adjoint`

In this directory, [Fibre.WeakLimit](WeakLimit.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S . \mathsf{IsChange} \thinspace T \thinspace f )$

- $( \gamma )$

The conclusion is

$$
\exists \delta , \forall \beta , \mathsf{dot} \thinspace \gamma \thinspace ( h . \mathsf{cl} \thinspace \beta ) = \mathsf{dot} \thinspace \delta \thinspace \beta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_adjoint
    (h : S.IsChange T f)
    (γ) :
    ∃ δ, ∀ β, dot γ (h.cl β) = dot δ β
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["WeakLimit"]
    m2["UniformlyTameTerms"]
    m3["Main"]
    m4["FixedClassBundles"]
    m5["UltrapowerClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenericSurface.Basic](../../../GenericSurface/Basic.lean) · [Fibre.WeakLimit](WeakLimit.lean) · [Limit.UniformlyTameTerms](../../../TameSystems/Limit/UniformlyTameTerms.lean) · [BaseChange.Main](../../../BaseChange/Main.lean) · [Fibre.FixedClassBundles](FixedClassBundles.lean) · [Fibre.UltrapowerClasses](UltrapowerClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakLimit.lean](WeakLimit.lean) | [<code>Units</code>](WeakLimit.lean#L70) | [<code>exists_linear</code>](WeakLimit.lean#L136) | [BaseChange/Main](../../../BaseChange/Main.lean) |
| [FixedClassBundles.lean](FixedClassBundles.lean) | [<code>IsLine</code>](FixedClassBundles.lean#L55) | [<code>isLine_of_sq</code>](FixedClassBundles.lean#L124) | [WeakLimit](WeakLimit.lean) |
| [UltrapowerClasses.lean](UltrapowerClasses.lean) | [<code>terms</code>](UltrapowerClasses.lean#L31) | [<code>exists_down</code>](UltrapowerClasses.lean#L105) | [WeakLimit](WeakLimit.lean) |
| [Basic.lean](Basic.lean) | — | [<code>dot_fibre_curryLast</code>](Basic.lean#L142) | [UltrapowerClasses](UltrapowerClasses.lean) |
| [Curves.lean](Curves.lean) | — | [<code>slot_mem</code>](Curves.lean#L83) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 1 | [BaseChange/Main](../../../BaseChange/Main.lean) → [Fibre/WeakLimit](WeakLimit.lean) |
| GenericSurface | 1 | [GenericSurface/Basic](../../../GenericSurface/Basic.lean) → [Fibre/WeakLimit](WeakLimit.lean) |
| LineBundles.lean | 1 | [ProductOfSurfaces/LineBundles](../LineBundles.lean) → [Fibre/FixedClassBundles](FixedClassBundles.lean) |
| ProductMaps.lean | 1 | [ProductOfSurfaces/ProductMaps](../ProductMaps.lean) → [Fibre/Basic](Basic.lean) |
| ProjectionFormula.lean | 1 | [ProductOfSurfaces/ProjectionFormula](../ProjectionFormula.lean) → [Fibre/Curves](Curves.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas.lean | 1 | [Fibre/Curves](Curves.lean) → [ProductOfSurfaces/Lemmas](../Lemmas.lean) |
| SteinbergRankThree | 1 | [Fibre/UltrapowerClasses](UltrapowerClasses.lean) → [HeightDescent/ExchangeOfLimits](../../../../SteinbergRankThree/Descent/Walls/HeightDescent/ExchangeOfLimits.lean) |
