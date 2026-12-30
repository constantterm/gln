# Model

[Project guide](../../../README.md) · [Up to AbcAndZeta](../README.md)

<code>GaussianModel.AbcAndZeta.Model</code>

**Scope.** 0 local files, 60 Lean files including subdirectories, 8,948 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 115 def, 25 structure, 4 class, 1 inductive, 55 abbrev, 29 instance, 539 theorem.

## Reading path

One exit from this directory is [Adelic/SlopeInequalityForBoxes](Adelic/SlopeInequalityForBoxes.lean), imported by [FontaineMazur/Model/Places](../../../Reciprocity/FontaineMazur/Model/Places.lean). Follow that import in reverse to see the surrounding argument.

[Adelic/SlopeInequalityForBoxes](Adelic/SlopeInequalityForBoxes.lean) → [Model/Places](../../../Reciprocity/FontaineMazur/Model/Places.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `forall_site`

In this subtree, [Profile.Copies](Gaussian/Profile/Copies.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathsf{Site} \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \forall n , p \thinspace n ) \leftrightarrow \forall a \thinspace m , p \thinspace ( \mathsf{siteCopy} \thinspace a \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_site
    {p : Site → Prop} :
    (∀ n, p n) ↔ ∀ a m, p (siteCopy a m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Profile.Basic"]
    m1["Copies"]
    m2["Model.Basic"]
    m3["ConditionalProjection"]
    m4["Frame"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Profile.Basic](Gaussian/Profile/Basic.lean) · [Profile.Copies](Gaussian/Profile/Copies.lean) · [Model.Basic](Gaussian/Model/Basic.lean) · [Model.ConditionalProjection](Gaussian/Model/ConditionalProjection.lean) · [Profile.Frame](Gaussian/Profile/Frame.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adelic](Adelic/README.md) | 14 | [<code>approx_supermodular_deg_add_sum_degreeChange</code>](Adelic/SlopeInequalityForBoxes.lean#L64) |
| [Gaussian](Gaussian/README.md) | 35 | [<code>smul_mem_definableSubspaces</code>](Gaussian/Model/Laws.lean#L95) |
| [Geodesic](Geodesic/README.md) | 11 | [<code>exists_obeysLiouville</code>](Geodesic/Liouville.lean#L56) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 37 | [RealFiltration/IntegerJumps](../../../ForMathlib/ValuedLattice/RealFiltration/IntegerJumps.lean) → [Adelic/SlopeInequalityForBoxes](Adelic/SlopeInequalityForBoxes.lean) |
| Foundations | 10 | [Filtration/Split](../Foundations/Filtration/Split.lean) → [Model/Laws](Gaussian/Model/Laws.lean) |
| NonTreeFunctional | 3 | [NonTreeFunctional/Main](../NonTreeFunctional/Main.lean) → [Geodesic/Liouville](Geodesic/Liouville.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [Adelic/Reduction](Adelic/Reduction.lean) → [Model/ProfileLaw](../../../AutomorphicForms/EigenvalueOneQuarter/Model/ProfileLaw.lean) |
| Lift | 10 | [Pencil/Evaluation](Adelic/Pencil/Evaluation.lean) → [Height/Limit](../Lift/Height/Limit.lean) |
| Reciprocity | 6 | [Adelic/SlopeInequalityForBoxes](Adelic/SlopeInequalityForBoxes.lean) → [Model/Places](../../../Reciprocity/FontaineMazur/Model/Places.lean) |
| ModuloPrime | 3 | [Model/ConditionalProjection](Gaussian/Model/ConditionalProjection.lean) → [Family/EntropyCone](../ModuloPrime/Family/EntropyCone.lean) |
| WittVanishing | 2 | [Pencil/LocalTerms](Adelic/Pencil/LocalTerms.lean) → [DigitHeight/LargeDenominatorHeight](../WittVanishing/DigitHeight/LargeDenominatorHeight.lean) |
