# Limit

[Project guide](../../../../README.md) · [Up to Complexes](../README.md)

<code>GaussianModel.Cohomology.Complexes.Limit</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,409 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 5 structure, 2 class, 3 abbrev, 3 instance, 144 theorem.

## Reading path

One exit from this directory is [RegularRepresentations](RegularRepresentations.lean), imported by [Cohomology/CommutingProjectors/Main](../../CommutingProjectors/Main.lean). Follow that import in reverse to see the surrounding argument.

[Limit/RegularRepresentations](RegularRepresentations.lean) → [CommutingProjectors/Main](../../CommutingProjectors/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_graph`

In this directory, [Limit.Basic](Basic.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \rbrace$

The conclusion is

$$
p \in \mathsf{graph} \thinspace U \thinspace \pi \thinspace X \leftrightarrow \mathsf{Lim} \thinspace U \thinspace \pi \thinspace p . 1 \thinspace p . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_graph
    {p} :
    p ∈ graph U π X ↔ Lim U π p.1 p.2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["SheafAsLimit"]
    m3["Functoriality"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Limit.Defs](Defs.lean) · [Limit.Basic](Basic.lean) · [Limit.SheafAsLimit](SheafAsLimit.lean) · [Limit.Functoriality](Functoriality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | [<code>Extends</code>](Kernel.lean#L21) | [<code>isSheaf_rep</code>](Kernel.lean#L60) | [Sheaf/Regular](../../Classes/Sheaf/Regular.lean) |
| [RegularOnRay.lean](RegularOnRay.lean) | [<code>Same</code>](RegularOnRay.lean#L16) | [<code>mem</code>](RegularOnRay.lean#L85) | [Sheaf/AdditiveExtension](../../Classes/Sheaf/AdditiveExtension.lean) |
| [Space.lean](Space.lean) | [<code>IsUltra</code>](Space.lean#L13) | [<code>bijective_pi</code>](Space.lean#L71) | [Rank/Ultraproduct](../../Rank/Ultraproduct.lean) |
| [Family.lean](Family.lean) | [<code>family</code>](Family.lean#L36) | [<code>Reg.same</code>](Family.lean#L120) | [Space](Space.lean) |
| [Defs.lean](Defs.lean) | [<code>limits</code>](Defs.lean#L14) | — | [Space](Space.lean) |
| [Basic.lean](Basic.lean) | [<code>graph</code>](Basic.lean#L47) | [<code>map</code>](Basic.lean#L137) | [Defs](Defs.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>box</code>](Functoriality.lean#L54) | [Basic](Basic.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>Solid</code>](Cohomology.lean#L14) | [<code>Bdd.exists_top</code>](Cohomology.lean#L158) | [Family](Family.lean) |
| [Quotient.lean](Quotient.lean) | [<code>free</code>](Quotient.lean#L16) | [<code>Pure.exists_quotient</code>](Quotient.lean#L87) | [Cohomology](Cohomology.lean) |
| [SheafAsLimit.lean](SheafAsLimit.lean) | [<code>Models</code>](SheafAsLimit.lean#L13) | [<code>Models.near</code>](SheafAsLimit.lean#L147) | [Quotient](Quotient.lean) |
| [Fields.lean](Fields.lean) | [<code>IsFieldUltra</code>](Fields.lean#L15) | [<code>exists_lim</code>](Fields.lean#L111) | [Functoriality](Functoriality.lean) |
| [Rounding.lean](Rounding.lean) | — | [<code>exists_round</code>](Rounding.lean#L94) | [SheafAsLimit](SheafAsLimit.lean) |
| [Main.lean](Main.lean) | — | — | [Rounding](Rounding.lean) |
| [RegularRepresentations.lean](RegularRepresentations.lean) | — | [<code>exists_round</code>](RegularRepresentations.lean#L48) | [Main](Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 11 | [BaseChange/Sheaf](../../Classes/BaseChange/Sheaf.lean) → [Limit/Kernel](Kernel.lean) |
| Rank | 2 | [Rank/Ultraproduct](../../Rank/Ultraproduct.lean) → [Limit/Space](Space.lean) |
| Window | 2 | [Window/Defs](../../Window/Defs.lean) → [Limit/Kernel](Kernel.lean) |
| Field | 1 | [Field/Ultraproduct](../../Field/Ultraproduct.lean) → [Limit/Fields](Fields.lean) |
| Ramanujan | 1 | [GradedModule/AbelianCategory](../../../Ramanujan/Variety/GradedModule/AbelianCategory.lean) → [Limit/RegularOnRay](RegularOnRay.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutingProjectors | 2 | [Limit/RegularRepresentations](RegularRepresentations.lean) → [CommutingProjectors/Main](../../CommutingProjectors/Main.lean) |
| Field | 1 | [Limit/RegularRepresentations](RegularRepresentations.lean) → [Field/Continuity](../../Field/Continuity.lean) |
| Lifting | 1 | [Limit/Main](Main.lean) → [Lifting/Main](../../Lifting/Main.lean) |
| State | 1 | [Limit/Main](Main.lean) → [State/Duality](../../State/Duality.lean) |
