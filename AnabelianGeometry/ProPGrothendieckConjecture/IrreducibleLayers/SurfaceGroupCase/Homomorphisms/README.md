# Homomorphisms

[Project guide](../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.Homomorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 412 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [CommonKernel](CommonKernel.lean), imported by [SurfaceGroupCase/Main/Main](../Main/Main.lean). Follow that import in reverse to see the surrounding argument.

[Homomorphisms/CommonKernel](CommonKernel.lean) → [Main/Main](../Main/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `zd_fr`

In this directory, [Homomorphisms.DirectionVanishing](DirectionVanishing.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{uv} : \mathsf{UV} )$

- $( \mathsf{hU} : \mathsf{IsOpen} \thinspace ( U : \mathsf{Set} \thinspace X . Q ) )$

Here $\mathbf{N1}$ denotes `IsZeroExtendedHom`.

The conclusion is

$$
\exists V \le U , \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace X . Q ) \land \forall f : X . Q \to \mathsf{ZMod} \thinspace p , \mathbf{N1} \thinspace U \thinspace f \to \forall y \in V , f \thinspace y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zd_fr
    (uv : UV)
    (hU : IsOpen (U : Set X.Q)) :
    ∃ V ≤ U, IsOpen (V : Set X.Q) ∧ ∀ f : X.Q → ZMod p, IsZeroExtendedHom U f → ∀ y ∈ V, f y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonKernel"]
    m1["DirectionVanishing"]
    m2["GoodLayers"]
    m3["Main"]
    m4["FaithfulFrameMain"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Homomorphisms.CommonKernel](CommonKernel.lean) · [Homomorphisms.DirectionVanishing](DirectionVanishing.lean) · [Layers.GoodLayers](../Layers/GoodLayers.lean) · [Main.Main](../Main/Main.lean) · [Automorphisms.FaithfulFrameMain](../../Automorphisms/FaithfulFrameMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonKernel.lean](CommonKernel.lean) | [<code>sr_K</code>](CommonKernel.lean#L75) | [<code>sr_holds</code>](CommonKernel.lean#L110) | [Assembly/OpenImagePart01](../../../SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImagePart01.lean) |
| [DirectionVanishing.lean](DirectionVanishing.lean) | — | [<code>zd_of</code>](DirectionVanishing.lean#L45) | [CommonKernel](CommonKernel.lean) |
| [PowerFixesLevels.lean](PowerFixesLevels.lean) | — | [<code>normalizingAutOpenNormalStatement_of</code>](PowerFixesLevels.lean#L181) | [OpenImage/PolynomialFunctions](../../../SurfaceGroupActions/OpenImage/PolynomialFunctions.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 10 | [OpenImage/DifferenceQuotients](../../../SurfaceGroupActions/OpenImage/DifferenceQuotients.lean) → [Homomorphisms/PowerFixesLevels](PowerFixesLevels.lean) |
| Layers | 2 | [Layers/GoodLayers](../Layers/GoodLayers.lean) → [Homomorphisms/DirectionVanishing](DirectionVanishing.lean) |
| NormalisedGroupStatements.lean | 1 | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) → [Homomorphisms/CommonKernel](CommonKernel.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 3 | [Homomorphisms/CommonKernel](CommonKernel.lean) → [Main/Main](../Main/Main.lean) |
| Automorphisms | 1 | [Homomorphisms/DirectionVanishing](DirectionVanishing.lean) → [Automorphisms/FaithfulFrameMain](../../Automorphisms/FaithfulFrameMain.lean) |
| Layers | 1 | [Homomorphisms/CommonKernel](CommonKernel.lean) → [Layers/DirectionVanishing](../Layers/DirectionVanishing.lean) |
| Scalars | 1 | [Homomorphisms/CommonKernel](CommonKernel.lean) → [Scalars/CommutatorGroup](../Scalars/CommutatorGroup.lean) |
