# Lemmas Part14

[Project guide](../../../../../README.md) · [Up to SectionTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.SectionTwo.LemmasPart14</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 706 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 47 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part21/Main/Part03](../../Part21/Main/Part03.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart14/Part01](Part01.lean) → [Main/Part03](../../Part21/Main/Part03.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_degreePBranchedCover_iff`

In this directory, [LemmasPart14.Part03](Part03.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : V \rbrace$

Here $\mathbf{N1}$ denotes `degreePBranchedCover`.

The conclusion is

$$
y \in \mathbf{N1} \thinspace T \leftrightarrow \mathsf{toZModPow} \thinspace 1 \thinspace ( \mathsf{nmL} \thinspace T \thinspace y ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_degreePBranchedCover_iff
    {y : V} :
    y ∈ degreePBranchedCover T ↔ toZModPow 1 (nmL T y) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly"]
    m1["Part03"]
    m2["LemmasPart13.Part05"]
    m3["LemmasPart14.Part05"]
    m4["Part04"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[AbsoluteGenusZero.Assembly](../../../AbsoluteGenusZero/Assembly.lean) · [LemmasPart14.Part03](Part03.lean) · [LemmasPart13.Part05](../LemmasPart13/Part05.lean) · [LemmasPart14.Part05](Part05.lean) · [LemmasPart14.Part04](Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part08.lean](Part08.lean) | — | [<code>exists_pow_mem_nhds_one_of_profinite</code>](Part08.lean#L27) | <code>Mathlib</code> |
| [Part07.lean](Part07.lean) | — | [<code>exists_aut_moving_root_of_one_sub_zeta</code>](Part07.lean#L7) | [AllIsomorphisms/CyclotomicClass](../../../CurvesOverTowers/AllIsomorphisms/CyclotomicClass.lean) |
| [Part01.lean](Part01.lean) | — | [<code>metabelianQuotients_holds₃</code>](Part01.lean#L187) | [Statements/Part03](../../Statements/Part03.lean) |
| [Part09.lean](Part09.lean) | — | [<code>pi_of</code>](Part09.lean#L9) | [SectionOne/Part21](../../SectionOne/Part21.lean) |
| [Part03.lean](Part03.lean) | [<code>nmA</code>](Part03.lean#L10) | [<code>ShiftedCocycle.y0</code>](Part03.lean#L107) | [LemmasPart13/Part05](../LemmasPart13/Part05.lean) |
| [Part04.lean](Part04.lean) | [<code>nmI</code>](Part04.lean#L13) | [<code>crossedHom_aut_pow_c_one_eq_pow</code>](Part04.lean#L97) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>exists_fixed_root_one_sub_root_of_unity</code>](Part05.lean#L7) | [Part03](Part03.lean) |
| [Part06.lean](Part06.lean) | — | [<code>mem_cover_and_crossed_map_point_mass_key</code>](Part06.lean#L50) | [Part04](Part04.lean) |
| [Part02.lean](Part02.lean) | — | [<code>localGroupNonscalarOnTripod_of</code>](Part02.lean#L15) | [Part06](Part06.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 3 | [AbsoluteGenusZero/Main](../../../AbsoluteGenusZero/Main.lean) → [LemmasPart14/Part01](Part01.lean) |
| SectionOne | 3 | [SectionOne/Part10](../../SectionOne/Part10.lean) → [LemmasPart14/Part01](Part01.lean) |
| IrreducibleLayers | 2 | [FrattiniDescent/PowerSeriesTranslation](../../../IrreducibleLayers/FrattiniDescent/PowerSeriesTranslation.lean) → [LemmasPart14/Part04](Part04.lean) |
| Statements | 2 | [Statements/Part03](../../Statements/Part03.lean) → [LemmasPart14/Part01](Part01.lean) |
| CurvesOverTowers | 1 | [AllIsomorphisms/CyclotomicClass](../../../CurvesOverTowers/AllIsomorphisms/CyclotomicClass.lean) → [LemmasPart14/Part07](Part07.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part21 | 3 | [LemmasPart14/Part01](Part01.lean) → [Main/Part03](../../Part21/Main/Part03.lean) |
| Part20 | 1 | [LemmasPart14/Part01](Part01.lean) → [Lemmas/Part04](../../Part20/Part03/Lemmas/Part04.lean) |
