# Intermediate Polyradius

[Project guide](../../../../../README.md) · [Up to RadiusChange](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.RadiusChange.IntermediatePolyradius</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 270 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LeafBundles/MainTheorems/Splitting](../../MainTheorems/Splitting.lean). Follow that import in reverse to see the surrounding argument.

[IntermediatePolyradius/Main](Main.lean) → [MainTheorems/Splitting](../../MainTheorems/Splitting.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dataAtSmallerPolyradius_D`

In this directory, [IntermediatePolyradius.SmallerPolyradius](SmallerPolyradius.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbf{N1} \thinspace C^{\prime} \thinspace g \thinspace \rho )$

Here $\mathbf{N1}$ denotes `polyradiusTateAlgebra`, $\mathbf{N2}$ denotes `dataAtSmallerPolyradius`.

The conclusion is

$$
( \mathbf{N2} \thinspace X \thinspace \mathsf{hsub} \thinspace D \thinspace \mathsf{hDleib} \thinspace \mathsf{hDle} \thinspace \mathsf{hgle} \thinspace \mathsf{hD} ) . D \thinspace f = D \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dataAtSmallerPolyradius_D
    (f : polyradiusTateAlgebra C' g ρ) :
    (dataAtSmallerPolyradius X hsub D hDleib hDle hgle hD).D f = D f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeibnizExtension"]
    m1["SmallerPolyradius"]
    m2["Main"]
    m3["Splitting"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[IntermediatePolyradius.LeibnizExtension](LeibnizExtension.lean) · [IntermediatePolyradius.SmallerPolyradius](SmallerPolyradius.lean) · [IntermediatePolyradius.Main](Main.lean) · [MainTheorems.Splitting](../../MainTheorems/Splitting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeibnizExtension.lean](LeibnizExtension.lean) | [<code>scaledTateDerivation</code>](LeibnizExtension.lean#L28) | [<code>leibnizExtension_map</code>](LeibnizExtension.lean#L104) | [RadiusChange/BoundedDerivation](../../../PadicPeriodAnalysis/CharacteristicPolynomial/RadiusChange/BoundedDerivation.lean) |
| [SmallerPolyradius.lean](SmallerPolyradius.lean) | [<code>subringInclusionHom</code>](SmallerPolyradius.lean#L36) | [<code>dataAtSmallerPolyradius_U_col</code>](SmallerPolyradius.lean#L103) | [LeibnizExtension](LeibnizExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_intermediate_polyradius_data</code>](Main.lean#L9) | [SmallerPolyradius](SmallerPolyradius.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [RadiusChange/BoundedDerivation](../../../PadicPeriodAnalysis/CharacteristicPolynomial/RadiusChange/BoundedDerivation.lean) → [IntermediatePolyradius/LeibnizExtension](LeibnizExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [IntermediatePolyradius/Main](Main.lean) → [MainTheorems/Splitting](../../MainTheorems/Splitting.lean) |
