# Homotopy Colimits

[Project guide](../../../../../README.md) · [Up to SphericalMaps](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.SphericalMaps.HomotopyColimits</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 385 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 5 structure, 3 instance, 39 theorem.

## Reading path

One exit from this directory is [StrictKanExtension](StrictKanExtension.lean), imported by [SphereSpectrum/SphericalMaps/KanExtension](../KanExtension.lean). Follow that import in reverse to see the surrounding argument.

[HomotopyColimits/StrictKanExtension](StrictKanExtension.lean) → [SphericalMaps/KanExtension](../KanExtension.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `aug_D`

In this directory, [HomotopyColimits.CechComplex](CechComplex.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsCover} \thinspace X \thinspace \gamma )$

The conclusion is

$$
\forall x , \mathsf{aug} \thinspace \gamma \thinspace ( D \thinspace x ) = d \thinspace ( \mathsf{aug} \thinspace \gamma \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aug_D
    (h : IsCover X γ) :
    ∀ x, aug γ (D x) = d (aug γ x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StrictKanExtension"]
    m1["CechComplex"]
    m2["KanFamilyHomotopyColimit"]
    m3["KanExtension"]
    m4["CanonicalLift"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HomotopyColimits.StrictKanExtension](StrictKanExtension.lean) · [HomotopyColimits.CechComplex](CechComplex.lean) · [SphericalMaps.KanFamilyHomotopyColimit](../KanFamilyHomotopyColimit.lean) · [SphericalMaps.KanExtension](../KanExtension.lean) · [IntegralLifts.CanonicalLift](../../../GammaSpaces/IntegralLifts/CanonicalLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrictKanExtension.lean](StrictKanExtension.lean) | [<code>Strict</code>](StrictKanExtension.lean#L20) | [<code>tensor</code>](StrictKanExtension.lean#L164) | [SphericalMaps/TensorProduct](../TensorProduct.lean) |
| [CechComplex.lean](CechComplex.lean) | [<code>NonemptyVertexList</code>](CechComplex.lean#L37) | [<code>Exact.ho</code>](CechComplex.lean#L171) | [StrictKanExtension](StrictKanExtension.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeDiagramCells.lean | 1 | [SphericalMaps/FreeDiagramCells](../FreeDiagramCells.lean) → [HomotopyColimits/StrictKanExtension](StrictKanExtension.lean) |
| FreeResolutions.lean | 1 | [SphericalMaps/FreeResolutions](../FreeResolutions.lean) → [HomotopyColimits/StrictKanExtension](StrictKanExtension.lean) |
| TensorProduct.lean | 1 | [SphericalMaps/TensorProduct](../TensorProduct.lean) → [HomotopyColimits/StrictKanExtension](StrictKanExtension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KanExtension.lean | 1 | [HomotopyColimits/StrictKanExtension](StrictKanExtension.lean) → [SphericalMaps/KanExtension](../KanExtension.lean) |
| KanFamilyHomotopyColimit.lean | 1 | [HomotopyColimits/CechComplex](CechComplex.lean) → [SphericalMaps/KanFamilyHomotopyColimit](../KanFamilyHomotopyColimit.lean) |
