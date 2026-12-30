# Lemmas Part11

[Project guide](../../../../../README.md) · [Up to SectionTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.SectionTwo.LemmasPart11</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,433 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 2 abbrev, 2 instance, 81 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [SectionTwo/SectionOne/Part04](../SectionOne/Part04.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart11/Part01](Part01.lean) → [SectionOne/Part04](../SectionOne/Part04.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cj`

In this directory, [LemmasPart11.Part08](Part08.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : Z . O \rbrace$

The conclusion is

$$
\mathsf{ActionSendsTo} \thinspace X \thinspace e \thinspace x \thinspace y \leftrightarrow y = \kappa \thinspace h \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cj
    {x y : Z.O} :
    ActionSendsTo X e x y ↔ y = κ h x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part11"]
    m1["Part08"]
    m2["InvariantCharacter"]
    m3["FreeSubgroupKernel"]
    m4["Part09"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LemmasPart11.Part11](Part11.lean) · [LemmasPart11.Part08](Part08.lean) · [CharacterTransfer.InvariantCharacter](../../../AbsoluteGenusZero/CharacterTransfer/InvariantCharacter.lean) · [AbsoluteGenusZero.FreeSubgroupKernel](../../../AbsoluteGenusZero/FreeSubgroupKernel.lean) · [LemmasPart11.Part09](Part09.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part11.lean](Part11.lean) | [<code>crossedHomZeroSubgroup</code>](Part11.lean#L17) | [<code>exists_crossedHom_mvPowerSeries_with_values</code>](Part11.lean#L97) | [UniversalNorms/MonicFamily](../../../InfiniteGeometricImage/UniversalNorms/MonicFamily.lean) |
| [Part10.lean](Part10.lean) | — | [<code>exists_inertia_element_moving_rational_root</code>](Part10.lean#L59) | [SectionOne/Part21](../../SectionOne/Part21.lean) |
| [Part08.lean](Part08.lean) | [<code>TailLayer</code>](Part08.lean#L17) | [<code>ce</code>](Part08.lean#L116) | [Part11](Part11.lean) |
| [Part09.lean](Part09.lean) | [<code>IsThreeCoordinateMap</code>](Part09.lean#L23) | [<code>fr</code>](Part09.lean#L139) | [Part08](Part08.lean) |
| [Part04.lean](Part04.lean) | [<code>TripodConjugateCondition</code>](Part04.lean#L13) | [<code>exists_inertia_moving_kummer_root</code>](Part04.lean#L79) | [Part10](Part10.lean) |
| [Part07.lean](Part07.lean) | — | [<code>fourthTripodClaim_of_lemmas</code>](Part07.lean#L11) | [Part09](Part09.lean) |
| [Part02.lean](Part02.lean) | — | [<code>exists_tripod_marking_closure_pair_eq_vertex</code>](Part02.lean#L30) | [SectionOne/Part06](../SectionOne/Part06.lean) |
| [Part12.lean](Part12.lean) | [<code>padicIntMulHom</code>](Part12.lean#L19) | [<code>local_action_shape_holds</code>](Part12.lean#L44) | [Part04](Part04.lean) |
| [Part01.lean](Part01.lean) | — | [<code>c1_nz</code>](Part01.lean#L36) | [SectionOne/Part07](../SectionOne/Part07.lean) |
| [Part05.lean](Part05.lean) | — | [<code>e1_fr</code>](Part05.lean#L28) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>markedExtension_of</code>](Part06.lean#L59) | [LeafAction/UnipotentCommutators](../../../VirtuallySolubleAction/Logarithms/LeafAction/UnipotentCommutators.lean) |
| [Part03.lean](Part03.lean) | — | [<code>e1_of</code>](Part03.lean#L15) | [Part06](Part06.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionOne | 9 | [SectionOne/Part07](../SectionOne/Part07.lean) → [LemmasPart11/Part01](Part01.lean) |
| AbsoluteGenusZero | 5 | [AbsoluteGenusZero/FreeBasis](../../../AbsoluteGenusZero/FreeBasis.lean) → [LemmasPart11/Part02](Part02.lean) |
| Statements | 4 | [Statements/Part02](../../Statements/Part02.lean) → [LemmasPart11/Part06](Part06.lean) |
| LemmasPart12 | 3 | [LemmasPart12/Part03](../LemmasPart12/Part03.lean) → [LemmasPart11/Part12](Part12.lean) |
| LemmasPart13 | 3 | [LemmasPart13/Part06](../LemmasPart13/Part06.lean) → [LemmasPart11/Part06](Part06.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part21 | 4 | [LemmasPart11/Part03](Part03.lean) → [Main/Part03](../../Part21/Main/Part03.lean) |
| SectionOne | 2 | [LemmasPart11/Part01](Part01.lean) → [SectionOne/Part04](../SectionOne/Part04.lean) |
