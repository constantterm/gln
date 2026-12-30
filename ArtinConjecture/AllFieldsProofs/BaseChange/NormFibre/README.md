# Norm Fibre

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.NormFibre</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 722 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BaseChange/GenericPoints/Fibre](../../../AllFields/BaseChange/GenericPoints/Fibre.lean). Follow that import in reverse to see the surrounding argument.

[NormFibre/Main](Main.lean) → [GenericPoints/Fibre](../../../AllFields/BaseChange/GenericPoints/Fibre.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lin_add`

In this directory, [NormFibre.LinearCuts](LinearCuts.lean#L156) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Iwasawa} \thinspace K \thinspace \Gamma )$

The conclusion is

$$
\mathsf{lin} \thinspace \pi \thinspace ( a + b ) = \mathsf{lin} \thinspace \pi \thinspace a + \mathsf{lin} \thinspace \pi \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lin_add
    (a b : Iwasawa K Γ) :
    lin π (a + b) = lin π a + lin π b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointsAndMoments"]
    m1["LinearCuts"]
    m2["IntersectionLength.Main"]
    m3["NormFibre.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Monodromy.PointsAndMoments](../../../AllFields/Monodromy/PointsAndMoments.lean) · [NormFibre.LinearCuts](LinearCuts.lean) · [IntersectionLength.Main](../../../AllFields/BaseChange/IntersectionLength/Main.lean) · [NormFibre.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearCuts.lean](LinearCuts.lean) | [<code>lin</code>](LinearCuts.lean#L152) | [<code>cuts_of_linear</code>](LinearCuts.lean#L180) | [IntersectionLength/Main](../../../AllFields/BaseChange/IntersectionLength/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>fibre_cutsLink</code>](Main.lean#L294) | [LinearCuts](LinearCuts.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 12 | [Main/InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) → [NormFibre/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [NormFibre/Main](Main.lean) → [GenericPoints/Fibre](../../../AllFields/BaseChange/GenericPoints/Fibre.lean) |
