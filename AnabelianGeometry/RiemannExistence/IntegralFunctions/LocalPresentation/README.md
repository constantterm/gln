# Local Presentation

[Project guide](../../../../README.md) · [Up to IntegralFunctions](../README.md)

<code>AnabelianGeometry.RiemannExistence.IntegralFunctions.LocalPresentation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 285 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RiemannExistence/Assembly/ChartAndCompletion](../../Assembly/ChartAndCompletion.lean). Follow that import in reverse to see the surrounding argument.

[LocalPresentation/Main](Main.lean) → [Assembly/ChartAndCompletion](../../Assembly/ChartAndCompletion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `discr_ne_zero_of_nodup`

In this directory, [LocalPresentation.FibrePolynomial](FibrePolynomial.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Polynomial} \thinspace \mathbb{C} )$

- $( \mathsf{hP} : P . \mathsf{Monic} )$

- $( \mathsf{hpos} : 0 \lt P . \mathsf{degree} )$

- $( \mathsf{hn} : P . \mathsf{roots} . \mathsf{Nodup} )$

The conclusion is

$$
P . \mathsf{discr} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem discr_ne_zero_of_nodup
    (P : Polynomial ℂ)
    (hP : P.Monic)
    (hpos : 0 < P.degree)
    (hn : P.roots.Nodup) :
    P.discr ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FibreCardinality"]
    m1["FibrePolynomial"]
    m2["RootsCovering"]
    m3["LocalPresentation<br/>Statement"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IntegralFunctions.FibreCardinality](../FibreCardinality.lean) · [LocalPresentation.FibrePolynomial](FibrePolynomial.lean) · [IntegralFunctions.RootsCovering](../RootsCovering.lean) · [RiemannExistence.LocalPresentationStatement](../../LocalPresentationStatement.lean) · [LocalPresentation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibrePolynomial.lean](FibrePolynomial.lean) | [<code>LocalisedFunctionSubring</code>](FibrePolynomial.lean#L16) | [<code>open_onto_image</code>](FibrePolynomial.lean#L108) | [RiemannExistence/LocalPresentationStatement](../../LocalPresentationStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>localPresentationReduction_proof</code>](Main.lean#L10) | [FibrePolynomial](FibrePolynomial.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreCardinality.lean | 1 | [IntegralFunctions/FibreCardinality](../FibreCardinality.lean) → [LocalPresentation/FibrePolynomial](FibrePolynomial.lean) |
| LocalPresentationStatement.lean | 1 | [RiemannExistence/LocalPresentationStatement](../../LocalPresentationStatement.lean) → [LocalPresentation/FibrePolynomial](FibrePolynomial.lean) |
| RootsCovering.lean | 1 | [IntegralFunctions/RootsCovering](../RootsCovering.lean) → [LocalPresentation/FibrePolynomial](FibrePolynomial.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LocalPresentation/Main](Main.lean) → [Assembly/ChartAndCompletion](../../Assembly/ChartAndCompletion.lean) |
| FiniteEtale | 1 | [LocalPresentation/Main](Main.lean) → [FiniteEtale/PrimitiveElement](../../FiniteEtale/PrimitiveElement.lean) |
