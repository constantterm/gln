# Depth

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.Depth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 615 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 abbrev, 61 theorem.

## Reading path

One exit from this directory is [Fibration](Fibration.lean), imported by [LinearMethod/PerfectoidPolydiscs/Depth](../Depth.lean). Follow that import in reverse to see the surrounding argument.

[Depth/Fibration](Fibration.lean) → [PerfectoidPolydiscs/Depth](../Depth.lean) → … 24 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `bounded`

In this directory, [Depth.RungeKey](RungeKey.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathsf{IsCompact} \thinspace C )$

- $( d : \varphi \in \mathsf{deRhamComplex} . \mathsf{deg} \thinspace k )$

- $( h : \forall x \in C , \varphi \in \mathsf{deRhamComplex} . \mathsf{reg} \thinspace x )$

The conclusion is

$$
\exists r \gt 0 , ( \mathsf{small} \thinspace r ) . \mathsf{NullOn} \thinspace C \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bounded
    (hC : IsCompact C)
    (d : φ ∈ deRhamComplex.deg k)
    (h : ∀ x ∈ C, φ ∈ deRhamComplex.reg x) :
    ∃ r > 0, (small r).NullOn C φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassCalculus"]
    m1["RungeKey"]
    m2["CompactSupportCohomology"]
    m3["Sheets"]
    m4["Sections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PerfectoidPolydiscs.ClassCalculus](../ClassCalculus.lean) · [Depth.RungeKey](RungeKey.lean) · [PerfectoidPolydiscs.CompactSupportCohomology](../CompactSupportCohomology.lean) · [PerfectoidPolydiscs.Sheets](../Sheets.lean) · [Depth.Sections](Sections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exponentials.lean](Exponentials.lean) | [<code>Root</code>](Exponentials.lean#L20) | [<code>separate</code>](Exponentials.lean#L83) | [LocalFields/Main](../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) |
| [RungeKey.lean](RungeKey.lean) | [<code>fr</code>](RungeKey.lean#L90) | [<code>key</code>](RungeKey.lean#L112) | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) |
| [Sections.lean](Sections.lean) | [<code>IsDeepSpace</code>](Sections.lean#L12) | [<code>depth_spec₂</code>](Sections.lean#L144) | [RungeKey](RungeKey.lean) |
| [Fibration.lean](Fibration.lean) | [<code>Rat</code>](Fibration.lean#L99) | [<code>apart</code>](Fibration.lean#L146) | [Covers/RatioFunction](../Covers/RatioFunction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 2 | [Covers/RatioFunction](../Covers/RatioFunction.lean) → [Depth/Fibration](Fibration.lean) |
| BerkovichPoints.lean | 1 | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → [Depth/Sections](Sections.lean) |
| BerkovichSpectrum.lean | 1 | [PerfectoidPolydiscs/BerkovichSpectrum](../BerkovichSpectrum.lean) → [Depth/Exponentials](Exponentials.lean) |
| CharacterMainConjecture | 1 | [LocalFields/Main](../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) → [Depth/Exponentials](Exponentials.lean) |
| ClassCalculus.lean | 1 | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) → [Depth/RungeKey](RungeKey.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KoecherPrinciple | 2 | [Depth/Sections](Sections.lean) → [KoecherPrinciple/BerkovichSeminorm](../KoecherPrinciple/BerkovichSeminorm.lean) |
| Depth.lean | 1 | [Depth/Fibration](Fibration.lean) → [PerfectoidPolydiscs/Depth](../Depth.lean) |
