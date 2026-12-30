# Plane Count

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.PlaneCount</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 414 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Means](Means.lean), imported by [Heights/Transfer/HarderNarasimhanInequalities](../../Heights/Transfer/HarderNarasimhanInequalities.lean). Follow that import in reverse to see the surrounding argument.

[PlaneCount/Means](Means.lean) → [Transfer/HarderNarasimhanInequalities](../../Heights/Transfer/HarderNarasimhanInequalities.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `onRat_rat`

In this directory, [PlaneCount.Means](Means.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{OnePoint} \thinspace ( \mathsf{ZMod} \thinspace p ) \to M . F )$

- $( t : \mathsf{OnePoint} \thinspace ( \mathsf{ZMod} \thinspace p ) )$

The conclusion is

$$
\mathsf{onRat} \thinspace p \thinspace y \thinspace ( \mathsf{rat} \thinspace p \thinspace t ) = y \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onRat_rat
    (y : OnePoint (ZMod p) → M.F)
    (t : OnePoint (ZMod p)) :
    onRat p y (rat p t) = y t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradingInvariants"]
    m1["Means"]
    m2["PlaneCountDefs"]
    m3["FanoPlane"]
    m4["Limit"]
    m5["HarderNarasimhan<br/>Inequalities"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Filtrations.GradingInvariants](../../Preliminaries/Filtrations/GradingInvariants.lean) · [PlaneCount.Means](Means.lean) · [HarderNarasimhan.PlaneCountDefs](../PlaneCountDefs.lean) · [PlaneCount.FanoPlane](FanoPlane.lean) · [PlaneCount.Limit](Limit.lean) · [Transfer.HarderNarasimhanInequalities](../../Heights/Transfer/HarderNarasimhanInequalities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Means.lean](Means.lean) | — | [<code>mean_points</code>](Means.lean#L71) | [HarderNarasimhan/PlaneCountDefs](../PlaneCountDefs.lean) |
| [Limit.lean](Limit.lean) | [<code>lhs</code>](Limit.lean#L62) | [<code>plane_inequality</code>](Limit.lean#L214) | [Means](Means.lean) |
| [FanoPlane.lean](FanoPlane.lean) | [<code>N3</code>](FanoPlane.lean#L15) | [<code>plane_two</code>](FanoPlane.lean#L90) | [Means](Means.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneCountDefs.lean | 2 | [HarderNarasimhan/PlaneCountDefs](../PlaneCountDefs.lean) → [PlaneCount/Means](Means.lean) |
| Preliminaries | 2 | [Filtrations/GradingInvariants](../../Preliminaries/Filtrations/GradingInvariants.lean) → [PlaneCount/Means](Means.lean) |
| GradedFiber.lean | 1 | [HarderNarasimhan/GradedFiber](../GradedFiber.lean) → [PlaneCount/Limit](Limit.lean) |
| PlaneCount.lean | 1 | [HarderNarasimhan/PlaneCount](../PlaneCount.lean) → [PlaneCount/FanoPlane](FanoPlane.lean) |
| StrongCurve.lean | 1 | [HarderNarasimhan/StrongCurve](../StrongCurve.lean) → [PlaneCount/Limit](Limit.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [PlaneCount/FanoPlane](FanoPlane.lean) → [Transfer/HarderNarasimhanInequalities](../../Heights/Transfer/HarderNarasimhanInequalities.lean) |
| PlaneCount.lean | 2 | [PlaneCount/Limit](Limit.lean) → [HarderNarasimhan/PlaneCount](../PlaneCount.lean) |
