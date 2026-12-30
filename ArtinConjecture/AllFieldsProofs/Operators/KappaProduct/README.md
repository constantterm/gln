# Kappa Product

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.KappaProduct</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 379 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 28 theorem.

## Reading path

One exit from this directory is [LocalKappaProduct](LocalKappaProduct.lean), imported by [EveryField/Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean). Follow that import in reverse to see the surrounding argument.

[KappaProduct/LocalKappaProduct](LocalKappaProduct.lean) → [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isTest_iff`

In this directory, [KappaProduct.DistributionProduct](DistributionProduct.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Set} \thinspace X \rbrace$

The conclusion is

$$
\mathsf{IsTest} . \mathsf{univ} \thinspace U \leftrightarrow \mathsf{IsClopen} \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isTest_iff
    {U : Set X} :
    IsTest .univ U ↔ IsClopen U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DistributionProduct"]
    m2["AdelicCoordinates"]
    m3["LocalKappaProduct"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KroneckerClass.Defs](../../../AllFields/Complexes/KroneckerClass/Defs.lean) · [KappaProduct.DistributionProduct](DistributionProduct.lean) · [OrdinaryChains.AdelicCoordinates](../../../AllFields/Complexes/OrdinaryChains/AdelicCoordinates.lean) · [KappaProduct.LocalKappaProduct](LocalKappaProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistributionProduct.lean](DistributionProduct.lean) | [<code>mass</code>](DistributionProduct.lean#L160) | [<code>exists_inv</code>](DistributionProduct.lean#L275) | [OrdinaryChains/AdelicCoordinates](../../../AllFields/Complexes/OrdinaryChains/AdelicCoordinates.lean) |
| [LocalKappaProduct.lean](LocalKappaProduct.lean) | [<code>totallyDisconnectedSpace_units</code>](LocalKappaProduct.lean#L18) | [<code>swap_all</code>](LocalKappaProduct.lean#L53) | [DistributionProduct](DistributionProduct.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Operators/Local](../../../AllFields/EveryField/Operators/Local.lean) → [KappaProduct/LocalKappaProduct](LocalKappaProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [KappaProduct/LocalKappaProduct](LocalKappaProduct.lean) → [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) |
