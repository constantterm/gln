# Theta Kappa Naturality

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.ThetaKappaNaturality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 184 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [LocalKappa](LocalKappa.lean), imported by [EveryField/Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean). Follow that import in reverse to see the surrounding argument.

[ThetaKappaNaturality/LocalKappa](LocalKappa.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isTest_pi`

In this directory, [ThetaKappaNaturality.ProductDistributions](ProductDistributions.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace P ]$

- $\lbrace U : P \to \mathsf{Set} \thinspace X \rbrace$

- $( \mathsf{hU} : \forall v , \mathsf{IsClopen} \thinspace ( U \thinspace v ) )$

The conclusion is

$$
\mathsf{IsTest} . \mathsf{univ} \thinspace ( \mathsf{Set} . \mathsf{univ} . \mathsf{pi} \thinspace U )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isTest_pi
    [Finite P]
    {U : P → Set X}
    (hU : ∀ v, IsClopen (U v)) :
    IsTest .univ (Set.univ.pi U)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LastColumn"]
    m1["ProductDistributions"]
    m2["MeasureConstantTerm"]
    m3["Theta"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FaceKernel.LastColumn](../../../AllFields/Complexes/ZetaOperator/ThetaLift/FaceKernel/LastColumn.lean) · [ThetaKappaNaturality.ProductDistributions](ProductDistributions.lean) · [Operators.MeasureConstantTerm](../../../AllFields/EveryField/Operators/MeasureConstantTerm.lean) · [Operators.Theta](../../../AllFields/EveryField/Operators/Theta.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductDistributions.lean](ProductDistributions.lean) | — | [<code>kappaAll_spec</code>](ProductDistributions.lean#L108) | [Operators/MeasureConstantTerm](../../../AllFields/EveryField/Operators/MeasureConstantTerm.lean) |
| [LocalKappa.lean](LocalKappa.lean) | — | [<code>kappa_bd_map</code>](LocalKappa.lean#L45) | [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [FaceKernel/LastColumn](../../../AllFields/Complexes/ZetaOperator/ThetaLift/FaceKernel/LastColumn.lean) → [ThetaKappaNaturality/ProductDistributions](ProductDistributions.lean) |
| SolubleLayers | 1 | [BoundaryVectors/PrincipalUnitsSite](../../../SolubleLayers/LinearMethod/BoundaryVectors/PrincipalUnitsSite.lean) → [ThetaKappaNaturality/LocalKappa](LocalKappa.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [ThetaKappaNaturality/LocalKappa](LocalKappa.lean) → [Operators/Theta](../../../AllFields/EveryField/Operators/Theta.lean) |
