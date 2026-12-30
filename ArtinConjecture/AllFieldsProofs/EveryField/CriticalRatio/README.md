# Critical Ratio

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.CriticalRatio</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [CriticalRatio](CriticalRatio.lean), imported by [EveryField/ParallelLoci/Critical](../../../AllFields/EveryField/ParallelLoci/Critical.lean). Follow that import in reverse to see the surrounding argument.

[CriticalRatio/CriticalRatio](CriticalRatio.lean) → [ParallelLoci/Critical](../../../AllFields/EveryField/ParallelLoci/Critical.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Roots.exists_bases`

In a related module on the import path, [AnticyclotomicBase.Roots](../../../AllFields/EveryField/LocalAtP/AnticyclotomicBase/Roots.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathsf{Roots} \thinspace O \thinspace A )$

The conclusion is

$$
\exists B : \mathsf{Bases} \thinspace O \thinspace A , B . \mathsf{toRoots} = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Roots.exists_bases
    (r : Roots O A) :
    ∃ B : Bases O A, B.toRoots = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Roots"]
    m1["CriticalRatio"]
    m2["Determinant"]
    m3["Main"]
    m4["ProductFormula"]
    m5["Critical"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[AnticyclotomicBase.Roots](../../../AllFields/EveryField/LocalAtP/AnticyclotomicBase/Roots.lean) · [CriticalRatio.CriticalRatio](CriticalRatio.lean) · [CriticalPoints.Determinant](../../../AllFields/EveryField/Automorphy/CriticalPoints/Determinant.lean) · [CriticalPoints.Main](../../../AllFields/EveryField/Automorphy/CriticalPoints/Main.lean) · [TrivialZeros.ProductFormula](../../../AllFields/EveryField/Automorphy/TrivialZeros/ProductFormula.lean) · [ParallelLoci.Critical](../../../AllFields/EveryField/ParallelLoci/Critical.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CriticalRatio.lean](CriticalRatio.lean) | — | [<code>ratio</code>](CriticalRatio.lean#L27) | [ParallelLoci/RegularCompressions](../../../AllFields/EveryField/ParallelLoci/RegularCompressions.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 17 | [CriticalPoints/Determinant](../../../AllFields/EveryField/Automorphy/CriticalPoints/Determinant.lean) → [CriticalRatio/CriticalRatio](CriticalRatio.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CriticalRatio/CriticalRatio](CriticalRatio.lean) → [ParallelLoci/Critical](../../../AllFields/EveryField/ParallelLoci/Critical.lean) |
