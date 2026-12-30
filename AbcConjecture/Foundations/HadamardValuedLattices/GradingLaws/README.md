# Grading Laws

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.GradingLaws</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 661 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 70 theorem.

## Reading path

One exit from this directory is [Restriction](Restriction.lean), imported by [Foundations/HadamardValuedLattices/FiltrationGradings](../FiltrationGradings.lean). Follow that import in reverse to see the surrounding argument.

[GradingLaws/Restriction](Restriction.lean) → [HadamardValuedLattices/FiltrationGradings](../FiltrationGradings.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `keeps_iff`

In this directory, [GradingLaws.PreservedSubobjects](PreservedSubobjects.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Opp} \thinspace x \thinspace x^{\prime} )$

- $( z : \mathsf{Fil} \thinspace L )$

The conclusion is

$$
\mathsf{Keeps} \thinspace x \thinspace x^{\prime} \thinspace z \leftrightarrow \mathsf{ip} \thinspace z \thinspace x + \mathsf{ip} \thinspace z \thinspace x^{\prime} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem keeps_iff
    (h : Opp x x')
    (z : Fil L) :
    Keeps x x' z ↔ ip z x + ip z x' = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OppositeFiltrations"]
    m1["PreservedSubobjects"]
    m2["Restriction"]
    m3["FiltrationGradings"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GradingLaws.OppositeFiltrations](OppositeFiltrations.lean) · [GradingLaws.PreservedSubobjects](PreservedSubobjects.lean) · [GradingLaws.Restriction](Restriction.lean) · [HadamardValuedLattices.FiltrationGradings](../FiltrationGradings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LayerCake.lean](LayerCake.lean) | [<code>cut</code>](LayerCake.lean#L15) | [<code>inner_eq_choquet</code>](LayerCake.lean#L142) | [Filtrations/LayerCake](../../Preliminaries/Filtrations/LayerCake.lean) |
| [ConvexOrder.lean](ConvexOrder.lean) | — | [<code>convex_order</code>](ConvexOrder.lean#L77) | [LayerCake](LayerCake.lean) |
| [MonotoneImages.lean](MonotoneImages.lean) | — | [<code>dist_mapLip_le</code>](MonotoneImages.lean#L100) | [ConvexOrder](ConvexOrder.lean) |
| [OppositeFiltrations.lean](OppositeFiltrations.lean) | — | [<code>ae_law_singleton</code>](OppositeFiltrations.lean#L117) | [ConvexOrder](ConvexOrder.lean) |
| [PreservedSubobjects.lean](PreservedSubobjects.lean) | — | [<code>keepsSub_comp</code>](PreservedSubobjects.lean#L107) | [OppositeFiltrations](OppositeFiltrations.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>mean_res</code>](Restriction.lean#L37) | [PreservedSubobjects](PreservedSubobjects.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/LayerCake](../../Preliminaries/Filtrations/LayerCake.lean) → [GradingLaws/LayerCake](LayerCake.lean) |
| ConeOpposite.lean | 1 | [HadamardValuedLattices/ConeOpposite](../ConeOpposite.lean) → [GradingLaws/OppositeFiltrations](OppositeFiltrations.lean) |
| ProjectionLemmas.lean | 1 | [HadamardValuedLattices/ProjectionLemmas](../ProjectionLemmas.lean) → [GradingLaws/ConvexOrder](ConvexOrder.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [GradingLaws/LayerCake](LayerCake.lean) → [Words/ShapedLatticeWords](../../../NumberFields/RootDiscriminantBound/Words/ShapedLatticeWords.lean) |
| FiltrationGradings.lean | 1 | [GradingLaws/Restriction](Restriction.lean) → [HadamardValuedLattices/FiltrationGradings](../FiltrationGradings.lean) |
