# Koecher Principle

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.KoecherPrinciple</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 735 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 56 theorem.

## Reading path

One exit from this directory is [BerkovichSeminorm](BerkovichSeminorm.lean), imported by [PerfectoidPolydiscs/Depth/Fibration](../Depth/Fibration.lean). Follow that import in reverse to see the surrounding argument.

[KoecherPrinciple/BerkovichSeminorm](BerkovichSeminorm.lean) → [Depth/Fibration](../Depth/Fibration.lean) → … 25 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sz_lt`

In this directory, [KoecherPrinciple.BerkovichSeminorm](BerkovichSeminorm.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \rho : \rho \in \mathsf{Set} . \mathsf{Ioo} \thinspace 0 \thinspace 1 )$

The conclusion is

$$
\mathsf{sz} \thinspace x \thinspace l \lt \mathsf{sg} \thinspace \rho \leftrightarrow x \thinspace ( \mathsf{xi} \thinspace \Lambda \thinspace l ) \lt \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sz_lt
    (hρ : ρ ∈ Set.Ioo 0 1) :
    sz x l < sg ρ ↔ x (xi Λ l) < ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UltrametricNorm"]
    m1["BerkovichSeminorm"]
    m2["Sections"]
    m3["Curve"]
    m4["Fibration"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[KoecherPrinciple.UltrametricNorm](UltrametricNorm.lean) · [KoecherPrinciple.BerkovichSeminorm](BerkovichSeminorm.lean) · [Depth.Sections](../Depth/Sections.lean) · [KoecherPrinciple.Curve](Curve.lean) · [Depth.Fibration](../Depth/Fibration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrametricSeminorms.lean](UltrametricSeminorms.lean) | [<code>IsUltrametricSeminorm</code>](UltrametricSeminorms.lean#L13) | [<code>IsUltrametricSeminorm.sep</code>](UltrametricSeminorms.lean#L93) | [LocalFields/Main](../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) |
| [UltrametricNorm.lean](UltrametricNorm.lean) | [<code>sg</code>](UltrametricNorm.lean#L51) | [<code>isUltrametricSeminorm_radius</code>](UltrametricNorm.lean#L73) | [UltrametricSeminorms](UltrametricSeminorms.lean) |
| [BerkovichSeminorm.lean](BerkovichSeminorm.lean) | [<code>xi</code>](BerkovichSeminorm.lean#L17) | [<code>exists_gap</code>](BerkovichSeminorm.lean#L77) | [UltrametricNorm](UltrametricNorm.lean) |
| [DirectImageSection.lean](DirectImageSection.lean) | [<code>Sec</code>](DirectImageSection.lean#L12) | [<code>product</code>](DirectImageSection.lean#L139) | [Depth/Sections](../Depth/Sections.lean) |
| [Curve.lean](Curve.lean) | [<code>IsOnKoecherCurve</code>](Curve.lean#L35) | [<code>exists_curve</code>](Curve.lean#L121) | [BerkovichSeminorm](BerkovichSeminorm.lean) |
| [MaximumPrincipleBound.lean](MaximumPrincipleBound.lean) | [<code>Mod</code>](MaximumPrincipleBound.lean#L18) | [<code>bound</code>](MaximumPrincipleBound.lean#L78) | [Curve](Curve.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 3 | [Radical/Main](../../../CharacterMainConjecture/ExplicitReciprocity/Radical/Main.lean) → [KoecherPrinciple/UltrametricNorm](UltrametricNorm.lean) |
| Depth | 2 | [Depth/Sections](../Depth/Sections.lean) → [KoecherPrinciple/BerkovichSeminorm](BerkovichSeminorm.lean) |
| LocalModel | 1 | [LocalModel/SectionsAndCoordinates](../../LocalModel/SectionsAndCoordinates.lean) → [KoecherPrinciple/UltrametricNorm](UltrametricNorm.lean) |
| SoftComplexes | 1 | [SoftComplexes/Leray](../SoftComplexes/Leray.lean) → [KoecherPrinciple/DirectImageSection](DirectImageSection.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Koecher.lean | 2 | [KoecherPrinciple/DirectImageSection](DirectImageSection.lean) → [PerfectoidPolydiscs/Koecher](../Koecher.lean) |
| ContourIntegrals | 1 | [KoecherPrinciple/UltrametricNorm](UltrametricNorm.lean) → [ContourIntegrals/Ends](../ContourIntegrals/Ends.lean) |
| Depth | 1 | [KoecherPrinciple/BerkovichSeminorm](BerkovichSeminorm.lean) → [Depth/Fibration](../Depth/Fibration.lean) |
