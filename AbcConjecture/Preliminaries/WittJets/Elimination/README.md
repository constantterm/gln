# Elimination

[Project guide](../../../../README.md) · [Up to WittJets](../README.md)

<code>AbcConjecture.Preliminaries.WittJets.Elimination</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 366 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [DegreeInequality](DegreeInequality.lean), imported by [Preliminaries/WittJets/Elimination](../Elimination.lean). Follow that import in reverse to see the surrounding argument.

[Elimination/DegreeInequality](DegreeInequality.lean) → [WittJets/Elimination](../Elimination.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `natDegree_th`

In this directory, [Elimination.UnivariateEquiv](UnivariateEquiv.lean#L136) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \sigma )$

- $( P : \mathsf{MvPolynomial} \thinspace \sigma \thinspace k )$

The conclusion is

$$
( \mathsf{th} \thinspace y \thinspace P ) . \mathsf{natDegree} = ( \mathsf{eY} \thinspace y \thinspace P ) . \mathsf{natDegree}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natDegree_th
    (y : σ)
    (P : MvPolynomial σ k) :
    (th y P).natDegree = (eY y P).natDegree
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightFiltration"]
    m1["UnivariateEquiv"]
    m2["Elimination"]
    m3["BoundedDegree"]
    m4["Carry"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[WittJets.WeightFiltration](../WeightFiltration.lean) · [Elimination.UnivariateEquiv](UnivariateEquiv.lean) · [WittJets.Elimination](../Elimination.lean) · [WittJets.BoundedDegree](../BoundedDegree.lean) · [WittJets.Carry](../Carry.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeInequality.lean](DegreeInequality.lean) | — | [<code>num_aux</code>](DegreeInequality.lean#L9) | [WittJets/Coefficients](../Coefficients.lean) |
| [Resultant.lean](Resultant.lean) | — | [<code>res_ne_zero</code>](Resultant.lean#L104) | [WittJets/WeightFiltration](../WeightFiltration.lean) |
| [UnivariateEquiv.lean](UnivariateEquiv.lean) | [<code>eY</code>](UnivariateEquiv.lean#L14) | [<code>natDegree_th</code>](UnivariateEquiv.lean#L136) | [WittJets/WeightFiltration](../WeightFiltration.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightFiltration.lean | 2 | [WittJets/WeightFiltration](../WeightFiltration.lean) → [Elimination/Resultant](Resultant.lean) |
| Coefficients.lean | 1 | [WittJets/Coefficients](../Coefficients.lean) → [Elimination/DegreeInequality](DegreeInequality.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination.lean | 3 | [Elimination/DegreeInequality](DegreeInequality.lean) → [WittJets/Elimination](../Elimination.lean) |
