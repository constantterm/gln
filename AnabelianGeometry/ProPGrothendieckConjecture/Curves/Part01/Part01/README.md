# Part01

[Project guide](../../../../../README.md) · [Up to Part01](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part01.Part01</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 4,634 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 4 instance, 270 theorem.

## Reading path

One exit from this directory is [Part13](Part13.lean), imported by [ProPGrothendieckConjecture/LemmasTwo/Part01](../../../LemmasTwo/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Part01/Part13](Part13.lean) → [LemmasTwo/Part01](../../../LemmasTwo/Part01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `p0_eq`

In this directory, [Part01.Part25](Part25.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : A \rbrace$

The conclusion is

$$
r \thinspace a = r \thinspace b \leftrightarrow v \thinspace ( a - b ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p0_eq
    {a b : A} :
    r a = r b ↔ v (a - b) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part25"]
    m2["Part02"]
    m3["Part26"]
    m4["Part48"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Statements.Part01](../Statements/Part01.lean) · [Part01.Part25](Part25.lean) · [LemmasNineteen.Part02](../../LemmasNineteen/Part02.lean) · [Part01.Part26](Part26.lean) · [Part13.Part48](../../LemmasTwentyThree/Part13/Part48.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part28.lean](Part28.lean) | [<code>p0L</code>](Part28.lean#L9) | [<code>logForm_mem_of_two_pole_forms_mem</code>](Part28.lean#L61) | [Statements/Part04](../Statements/Part04.lean) |
| [Part02.lean](Part02.lean) | — | [<code>a1_of</code>](Part02.lean#L9) | [Statements/Part01](../Statements/Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>a3_of</code>](Part03.lean#L8) | [Statements/Part01](../Statements/Part01.lean) |
| [Part04.lean](Part04.lean) | — | [<code>a4_of</code>](Part04.lean#L10) | [Statements/Part01](../Statements/Part01.lean) |
| [Part06.lean](Part06.lean) | — | [<code>b0_pow</code>](Part06.lean#L101) | [Statements/Part01](../Statements/Part01.lean) |
| [Part08.lean](Part08.lean) | [<code>bfL</code>](Part08.lean#L42) | [<code>exists_two_independent_classes_trivial_on_cusps</code>](Part08.lean#L144) | [Statements/Part01](../Statements/Part01.lean) |
| [Part09.lean](Part09.lean) | — | [<code>not_two_independent_classes_trivial_on_inertia</code>](Part09.lean#L156) | [Statements/Part01](../Statements/Part01.lean) |
| [Part12.lean](Part12.lean) | — | [<code>Or_of_Or_map</code>](Part12.lean#L96) | [Statements/Part01](../Statements/Part01.lean) |
| [Part13.lean](Part13.lean) | [<code>brM</code>](Part13.lean#L69) | [<code>genus_eq_one_and_cusps_ne_zero</code>](Part13.lean#L124) | [Statements/Part01](../Statements/Part01.lean) |
| [Part16.lean](Part16.lean) | — | [<code>markedLayerLemma_of_transfer</code>](Part16.lean#L145) | [Statements/Part01](../Statements/Part01.lean) |
| [Part19.lean](Part19.lean) | — | [<code>exists_layer_marks_totally_ramified₂</code>](Part19.lean#L132) | [Statements/Part01](../Statements/Part01.lean) |
| [Part22.lean](Part22.lean) | [<code>M2c</code>](Part22.lean#L12) | [<code>m2_of</code>](Part22.lean#L211) | [Statements/Part01](../Statements/Part01.lean) |
| [Part23.lean](Part23.lean) | — | [<code>cusp_statement_holds</code>](Part23.lean#L31) | [Statements/Part01](../Statements/Part01.lean) |
| [Part24.lean](Part24.lean) | — | [<code>cyclic_tower_classes_descend</code>](Part24.lean#L144) | [Statements/Part01](../Statements/Part01.lean) |
| [Part25.lean](Part25.lean) | [<code>p0A</code>](Part25.lean#L12) | [<code>uniformizer_and_residue_ne_zero</code>](Part25.lean#L258) | [Statements/Part01](../Statements/Part01.lean) |
| [Part27.lean](Part27.lean) | — | [<code>p0_fac</code>](Part27.lean#L77) | [Statements/Part01](../Statements/Part01.lean) |
| [Part33.lean](Part33.lean) | — | [<code>b_sz</code>](Part33.lean#L52) | [Statements/Part01](../Statements/Part01.lean) |
| [Part05.lean](Part05.lean) | — | [<code>b0_of</code>](Part05.lean#L7) | [Part06](Part06.lean) |
| [Part10.lean](Part10.lean) | [<code>oneBranchPlaceInDisc</code>](Part10.lean#L87) | [<code>isUnramifiedOverLayer_of_pow_sub_one_lt_one</code>](Part10.lean#L113) | [Part09](Part09.lean) |
| [Part14.lean](Part14.lean) | — | [<code>exists_Md_containing</code>](Part14.lean#L87) | [Part13](Part13.lean) |
| [Part18.lean](Part18.lean) | — | [<code>auxiliary_group_statement_of</code>](Part18.lean#L109) | [Part19](Part19.lean) |
| [Part17.lean](Part17.lean) | — | [<code>g9_holds</code>](Part17.lean#L40) | [Part22](Part22.lean) |
| [Part21.lean](Part21.lean) | [<code>K1e</code>](Part21.lean#L22) | [<code>k1_grp</code>](Part21.lean#L94) | [Part22](Part22.lean) |
| [Part26.lean](Part26.lean) | — | [<code>standing_conditions_hold</code>](Part26.lean#L157) | [Part25](Part25.lean) |
| [Part01.lean](Part01.lean) | — | [<code>a0_of</code>](Part01.lean#L9) | [Part33](Part33.lean) |
| [Part07.lean](Part07.lean) | — | [<code>markedFrameLemma_of_ordinaryKummerFormExists</code>](Part07.lean#L49) | [Part10](Part10.lean) |
| [Part15.lean](Part15.lean) | — | [<code>level_is_curve_group</code>](Part15.lean#L16) | [Part14](Part14.lean) |
| [Part31.lean](Part31.lean) | [<code>functionsByActingGroup</code>](Part31.lean#L7) | [<code>rc_holds</code>](Part31.lean#L117) | [Part18](Part18.lean) |
| [Part20.lean](Part20.lean) | [<code>K1b</code>](Part20.lean#L8) | [<code>k1_of</code>](Part20.lean#L81) | [Part21](Part21.lean) |
| [Part29.lean](Part29.lean) | [<code>p0U</code>](Part29.lean#L13) | [<code>derivative_along_parameter_mem</code>](Part29.lean#L75) | [Part26](Part26.lean) |
| [Part32.lean](Part32.lean) | — | [<code>Tm_comap</code>](Part32.lean#L110) | [Part07](Part07.lean) |
| [Part11.lean](Part11.lean) | [<code>brA</code>](Part11.lean#L66) | [<code>characterBallWithTails_of_markedLayerLemma</code>](Part11.lean#L107) | [Part15](Part15.lean) |
| [Part30.lean](Part30.lean) | [<code>p0C</code>](Part30.lean#L14) | [<code>p0_tw</code>](Part30.lean#L110) | [Part29](Part29.lean) |

## Inputs from outside

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 17 | [Statements/Part01](../Statements/Part01.lean) → [Part01/Part13](Part13.lean) |
| Part05 | 13 | [Part05/Part06](../../Part05/Part06.lean) → [Part01/Part12](Part12.lean) |
| Part06 | 11 | [Part06/Part26](../Part06/Part26.lean) → [Part01/Part16](Part16.lean) |
| AbsoluteGenusZero | 6 | [CuspCoordinates/CuspidalDivisorRoots](../../../AbsoluteGenusZero/CuspCoordinates/CuspidalDivisorRoots.lean) → [Part01/Part13](Part13.lean) |
| CuspidalExtensions | 5 | [Pairing/SurfaceWithAddedCusp](../../../CuspidalExtensions/Pairing/SurfaceWithAddedCusp.lean) → [Part01/Part13](Part13.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyThree | 23 | [Part01/Part11](Part11.lean) → [Section02/Part11](../../LemmasTwentyThree/Section02/Part11.lean) |
| LemmasTwenty | 13 | [Part01/Part19](Part19.lean) → [Section02/Part06](../../LemmasTwenty/Section02/Part06.lean) |
| LemmasTwo | 8 | [Part01/Part13](Part13.lean) → [LemmasTwo/Part01](../../../LemmasTwo/Part01.lean) |
| LemmasTwentyOne | 3 | [Part01/Part23](Part23.lean) → [Section23/Part02](../../LemmasTwentyOne/Section23/Part02.lean) |
| LemmasTwentyTwo | 3 | [Part01/Part16](Part16.lean) → [LemmasTwentyTwo/Part05](../../LemmasTwentyTwo/Part05.lean) |
