# Factor

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Factor</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 328 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [Spectrum](Spectrum.lean), imported by [MaassForms/Defs/Model](../Defs/Model.lean). Follow that import in reverse to see the surrounding argument.

[Factor/Spectrum](Spectrum.lean) → [Defs/Model](../Defs/Model.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `wideFrames_mono`

In this directory, [Factor.Basic](Basic.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : F . \mathsf{frames} \subseteq F^{\prime} . \mathsf{frames} )$

The conclusion is

$$
\mathsf{late} \thinspace F \le \mathsf{late} \thinspace F^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wideFrames_mono
    (l : F.frames ⊆ F'.frames) :
    late F ≤ late F'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complement"]
    m1["Basic"]
    m2["PointCalculus"]
    m3["SiteRelations"]
    m4["Defects"]
    m5["Operators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RichFields.Complement](../RichFields/Complement.lean) · [Factor.Basic](Basic.lean) · [RichFields.PointCalculus](../RichFields/PointCalculus.lean) · [RichFields.SiteRelations](../RichFields/SiteRelations.lean) · [Factor.Defects](Defects.lean) · [Diagonal.Operators](../../FormsAsCovers/NearClass/Diagonal/Operators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Spectrum.lean](Spectrum.lean) | [<code>HasSpectrum</code>](Spectrum.lean#L25) | — | [Curve/Defs](../Curve/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>late</code>](Basic.lean#L87) | [<code>tendsto_frame_sub</code>](Basic.lean#L114) | [Curve/Values](../Curve/Values.lean) |
| [Defects.lean](Defects.lean) | [<code>Vanishes</code>](Defects.lean#L11) | [<code>vanishes_K</code>](Defects.lean#L160) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 3 | [RichFields/Complement](../RichFields/Complement.lean) → [Factor/Basic](Basic.lean) |
| Curve | 2 | [Curve/Defs](../Curve/Defs.lean) → [Factor/Spectrum](Spectrum.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Factor/Basic](Basic.lean) → [IntersectionNumbers/SecondFactorCoefficient](../../SteinbergRankThree/Picard/Modules/IntersectionNumbers/SecondFactorCoefficient.lean) |
| Congruence | 1 | [Factor/Defects](Defects.lean) → [Functions/Poles](../Congruence/Functions/Poles.lean) |
| Defs | 1 | [Factor/Spectrum](Spectrum.lean) → [Defs/Model](../Defs/Model.lean) |
| FormsAsCovers | 1 | [Factor/Basic](Basic.lean) → [Diagonal/Operators](../../FormsAsCovers/NearClass/Diagonal/Operators.lean) |
| RankTwo | 1 | [Factor/Basic](Basic.lean) → [GenericLimit/ImposedConditions](../../RankTwo/GenericSurface/GenericLimit/ImposedConditions.lean) |
