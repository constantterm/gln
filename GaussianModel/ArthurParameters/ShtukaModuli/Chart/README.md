# Chart

[Project guide](../../../../README.md) · [Up to ShtukaModuli](../README.md)

<code>GaussianModel.ArthurParameters.ShtukaModuli.Chart</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,296 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 48 def, 10 structure, 1 class, 4 abbrev, 6 instance, 194 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/TraceBound/SpectralGap](../../TraceBound/SpectralGap.lean). Follow that import in reverse to see the surrounding argument.

[Chart/Main](Main.lean) → [TraceBound/SpectralGap](../../TraceBound/SpectralGap.lean) → … 2 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_J`

In this directory, [Chart.SmoothHull](SmoothHull.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r \rbrace$

The conclusion is

$$
r \in J \thinspace f \leftrightarrow \mathsf{IsNilpotent} \thinspace ( \mathsf{proj} \thinspace f \thinspace r )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_J
    {r} :
    r ∈ J f ↔ IsNilpotent (proj f r)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Plucker"]
    m1["SmoothHull"]
    m2["PBases"]
    m3["SectionValues"]
    m4["ConeShtuka"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[BottSamelson.Plucker](../../BottSamelson/Plucker.lean) · [Chart.SmoothHull](SmoothHull.lean) · [Foliations.PBases](../../../Ramanujan/Tube/FormalScheme/Foliations/PBases.lean) · [Chart.SectionValues](SectionValues.lean) · [Chart.ConeShtuka](ConeShtuka.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Newton.lean](Newton.lean) | [<code>newton</code>](Newton.lean#L43) | [<code>continuous</code>](Newton.lean#L132) | [ShtukaModuli/Galleries](../Galleries.lean) |
| [SmoothHull.lean](SmoothHull.lean) | [<code>Hull</code>](SmoothHull.lean#L13) | [<code>lift_same</code>](SmoothHull.lean#L108) | [BottSamelson/Plucker](../../BottSamelson/Plucker.lean) |
| [RationalChambers.lean](RationalChambers.lean) | [<code>Site</code>](RationalChambers.lean#L31) | [<code>exists_site</code>](RationalChambers.lean#L76) | [ShtukaModuli/BallPoints](../BallPoints.lean) |
| [BirkhoffLift.lean](BirkhoffLift.lean) | [<code>Lifting.Small</code>](BirkhoffLift.lean#L143) | [<code>exists_isLift</code>](BirkhoffLift.lean#L226) | [Newton](Newton.lean) |
| [RationalTransfer.lean](RationalTransfer.lean) | [<code>fixedPairs</code>](RationalTransfer.lean#L14) | [<code>exists_fixed_gallery</code>](RationalTransfer.lean#L67) | [RationalChambers](RationalChambers.lean) |
| [Defs.lean](Defs.lean) | [<code>Side</code>](Defs.lean#L15) | — | [Cone/Defs](../../BottSamelson/Cone/Defs.lean) |
| [GalleryScaling.lean](GalleryScaling.lean) | [<code>Torus</code>](GalleryScaling.lean#L15) | [<code>exists_rescale</code>](GalleryScaling.lean#L144) | [Cone/Defs](../../BottSamelson/Cone/Defs.lean) |
| [GalleryRotation.lean](GalleryRotation.lean) | [<code>rotate</code>](GalleryRotation.lean#L21) | [<code>prod_rotate</code>](GalleryRotation.lean#L114) | [GalleryScaling](GalleryScaling.lean) |
| [Sheet.lean](Sheet.lean) | [<code>Through</code>](Sheet.lean#L26) | [<code>exists_pair</code>](Sheet.lean#L108) | [RationalChambers](RationalChambers.lean) |
| [ConeShtuka.lean](ConeShtuka.lean) | [<code>Setup.Wide</code>](ConeShtuka.lean#L19) | [<code>value_map</code>](ConeShtuka.lean#L204) | [GalleryRotation](GalleryRotation.lean) |
| [CorePoints.lean](CorePoints.lean) | [<code>Lies</code>](CorePoints.lean#L18) | [<code>lies</code>](CorePoints.lean#L89) | [ConeShtuka](ConeShtuka.lean) |
| [SectionValues.lean](SectionValues.lean) | [<code>nearHull</code>](SectionValues.lean#L83) | [<code>exists_seshadri</code>](SectionValues.lean#L147) | [ConeShtuka](ConeShtuka.lean) |
| [TangentInjective.lean](TangentInjective.lean) | — | [<code>immersion</code>](TangentInjective.lean#L78) | [SectionValues](SectionValues.lean) |
| [ConeCompletion.lean](ConeCompletion.lean) | [<code>Thin</code>](ConeCompletion.lean#L44) | [<code>exists_point</code>](ConeCompletion.lean#L93) | [TangentInjective](TangentInjective.lean) |
| [Points.lean](Points.lean) | [<code>power</code>](Points.lean#L21) | [<code>exists_common</code>](Points.lean#L101) | [ConeCompletion](ConeCompletion.lean) |
| [Overlap.lean](Overlap.lean) | [<code>Overlap</code>](Overlap.lean#L53) | [<code>Embedding.Moduli.exists_gallery</code>](Overlap.lean#L174) | [Points](Points.lean) |
| [Main.lean](Main.lean) | [<code>Atlas</code>](Main.lean#L58) | [<code>exists_atlas</code>](Main.lean#L88) | [Points](Points.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BottSamelson | 6 | [Cone/DualClasses](../../BottSamelson/Cone/DualClasses.lean) → [Chart/ConeCompletion](ConeCompletion.lean) |
| Degeneration | 3 | [Degeneration/Defs](../../Degeneration/Defs.lean) → [Chart/Main](Main.lean) |
| Ramanujan | 3 | [Charts/TaylorCompletion](../../../Ramanujan/FormalSchemes/Charts/TaylorCompletion.lean) → [Chart/SectionValues](SectionValues.lean) |
| UniversalGerm.lean | 3 | [ShtukaModuli/UniversalGerm](../UniversalGerm.lean) → [Chart/SectionValues](SectionValues.lean) |
| Contraction.lean | 2 | [ShtukaModuli/Contraction](../Contraction.lean) → [Chart/RationalTransfer](RationalTransfer.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceBound | 5 | [Chart/Main](Main.lean) → [TraceBound/SpectralGap](../../TraceBound/SpectralGap.lean) |
| AmbientVariety | 2 | [Chart/TangentInjective](TangentInjective.lean) → [LinearShtukas/Main](../../AmbientVariety/LinearShtukas/Main.lean) |
| Main.lean | 1 | [Chart/Main](Main.lean) → [ShtukaModuli/Main](../Main.lean) |
