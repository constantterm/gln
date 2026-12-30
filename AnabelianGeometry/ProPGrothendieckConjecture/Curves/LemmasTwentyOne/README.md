# Lemmas Twenty One

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyOne</code>

**Scope.** 8 local files, 101 Lean files including subdirectories, 15,556 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 197 def, 8 structure, 5 abbrev, 1,068 theorem, 6 lemma.

## Reading path

One exit from this directory is [Section13/Part03](Section13/Part03.lean), imported by [Part11/Lemmas/Part26](../../LemmasTwo/Part26/Part11/Lemmas/Part26.lean). Follow that import in reverse to see the surrounding argument.

[Section13/Part03](Section13/Part03.lean) → [Lemmas/Part26](../../LemmasTwo/Part26/Part11/Lemmas/Part26.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_translate_iff_inv_action_mem`

In this subtree, [Section23.Part20](Section23/Part20.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \thinspace V \thinspace a \rbrace$

The conclusion is

$$
a \in \mathsf{mv} \thinspace T \thinspace d \thinspace V \leftrightarrow T . \mathsf{af} \thinspace d^{-1} \thinspace a \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_translate_iff_inv_action_mem
    {d V a} :
    a ∈ mv T d V ↔ T.af d⁻¹ a ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part06"]
    m1["Part20"]
    m2["Part22"]
    m3["TowerGaloisTheory"]
    m4["Part07"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LemmasTwentyOne.Part06](Part06.lean) · [Section23.Part20](Section23/Part20.lean) · [Section23.Part22](Section23/Part22.lean) · [FunctionFieldTowers.TowerGaloisTheory](../../FunctionFieldTowers/TowerGaloisTheory.lean) · [Part06.Part07](../Part06/Part07.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Section13](Section13/README.md) | 37 | [<code>ellipticAuxiliaryLemma_holds</code>](Section13/Part03.lean#L151) |
| [Section14](Section14/README.md) | 8 | [<code>constantsAndShiftsAreRoots_holds</code>](Section14/Part06.lean#L192) |
| [Section15](Section15/README.md) | 2 | [<code>o2_of</code>](Section15/Part01.lean#L184) |
| [Section22](Section22/README.md) | 21 | [<code>t1_holds</code>](Section22/Part15.lean#L178) |
| [Section23](Section23/README.md) | 25 | [<code>l1_of</code>](Section23/Part03.lean#L117) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | [<code>CubicLevelConstants</code>](Part05.lean#L57) | — | <code>Mathlib</code> |
| [Part03.lean](Part03.lean) | [<code>LimitField₂</code>](Part03.lean#L6) | — | [Part05](Part05.lean) |
| [Part04.lean](Part04.lean) | [<code>O2</code>](Part04.lean#L6) | — | [Part03](Part03.lean) |
| [Part06.lean](Part06.lean) | [<code>El</code>](Part06.lean#L18) | — | [Part04](Part04.lean) |
| [Part02.lean](Part02.lean) | [<code>CircleCoordinateCondition</code>](Part02.lean#L12) | — | [Part06](Part06.lean) |
| [Part01.lean](Part01.lean) | [<code>EllipticAuxiliaryLemma</code>](Part01.lean#L7) | — | [Part02](Part02.lean) |
| [Part07.lean](Part07.lean) | — | [<code>mb_of_w1_w2_w6_le_ml</code>](Part07.lean#L21) | [Section13/Part28](Section13/Part28.lean) |
| [Part08.lean](Part08.lean) | — | [<code>ml_holds₂</code>](Part08.lean#L7) | [Part07](Part07.lean) |

## Inputs from outside

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part04 | 17 | [Part04/CharacterRootsTransfer](../Part04/CharacterRootsTransfer.lean) → [Section23/Part04](Section23/Part04.lean) |
| ForMathlib | 15 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Section13/Part12](Section13/Part12.lean) |
| LemmasTwenty | 11 | [LemmasTwenty/Part06](../LemmasTwenty/Part06.lean) → [Section13/Part04](Section13/Part04.lean) |
| FourPuncturedLine | 4 | [FourPuncturedLine/CentralisingLifts](../../FourPuncturedLine/CentralisingLifts.lean) → [Section23/Part24](Section23/Part24.lean) |
| SurfaceGroupActions | 4 | [Towers/RootsExistence](../../SurfaceGroupActions/SenTheory/Towers/RootsExistence.lean) → [Section13/Part27](Section13/Part27.lean) |

## Used outside by

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 53 | [LemmasTwentyOne/Part08](Part08.lean) → [Part06/Part07](../Part06/Part07.lean) |
| LemmasTwentyThree | 13 | [Section13/Part31](Section13/Part31.lean) → [LemmasTwentyThree/Lemmas](../LemmasTwentyThree/Lemmas.lean) |
| LemmasTwo | 2 | [Section13/Part03](Section13/Part03.lean) → [Lemmas/Part26](../../LemmasTwo/Part26/Part11/Lemmas/Part26.lean) |
| InfiniteGeometricImage | 1 | [Section13/Part03](Section13/Part03.lean) → [Lemmas/Part03](../../InfiniteGeometricImage/SenTheory/Lemmas/Part03.lean) |
