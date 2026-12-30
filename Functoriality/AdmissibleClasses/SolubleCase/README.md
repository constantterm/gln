# Soluble Case

[Project guide](../../../README.md) · [Up to AdmissibleClasses](../README.md)

<code>Functoriality.AdmissibleClasses.SolubleCase</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,344 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 43 def, 1 structure, 3 class, 6 instance, 130 theorem, 2 lemma.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [AdmissibleClasses/IteratedClass/ClosureProperties](../IteratedClass/ClosureProperties.lean). Follow that import in reverse to see the surrounding argument.

[SolubleCase/Part06](Part06.lean) → [IteratedClass/ClosureProperties](../IteratedClass/ClosureProperties.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `kerη`

In this directory, [SolubleCase.Part03](Part03.lean#L250) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Gal} \thinspace c . F )$

The conclusion is

$$
c . \mathsf{sys} . \eta \thinspace g = 1 \leftrightarrow ( g : G ) \in \mathsf{Gal} \thinspace c . F_{1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kerη
    (g : Gal c.F) :
    c.sys.η g = 1 ↔ (g : G) ∈ Gal c.F₁
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Part03"]
    m2["Part02"]
    m3["AlmostEverywhereMatching"]
    m4["Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SolubleCase.Basic](Basic.lean) · [SolubleCase.Part03](Part03.lean) · [SolubleCase.Part02](Part02.lean) · [SolubleArtin.AlmostEverywhereMatching](../../SmallRank/GaloisRepresentations/SolubleArtin/AlmostEverywhereMatching.lean) · [SolubleCase.Part04](Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>AdmissibleFieldClass</code>](Basic.lean#L13) | [<code>M.tpu</code>](Basic.lean#L80) | [Ramanujan/Main](../../SmallRank/AutomorphicForms/Ramanujan/Main.lean) |
| [Part01.lean](Part01.lean) | [<code>Cfg</code>](Part01.lean#L51) | [<code>pAll</code>](Part01.lean#L349) | [Basic](Basic.lean) |
| [Part02.lean](Part02.lean) | — | [<code>M9.transitivePowerMatchingStep_of</code>](Part02.lean#L379) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>match₁</code>](Part03.lean#L307) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>core</code>](Part04.lean#L339) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>infTa</code>](Part05.lean#L412) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>infinitesimalCharacter_zero_holds</code>](Part06.lean#L260) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | [<code>AdmissibleRealizationComparison</code>](Part07.lean#L30) | [<code>xt</code>](Part07.lean#L550) | [Part06](Part06.lean) |
| [Part08.lean](Part08.lean) | [<code>SolubleSphericalTemperedness</code>](Part08.lean#L34) | [<code>endRam</code>](Part08.lean#L473) | [Part07](Part07.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 31 | [SolubleTransfers/ArtinAndTensorProducts](../../SmallRank/Assembly/SolubleTransfers/ArtinAndTensorProducts.lean) → [SolubleCase/Part06](Part06.lean) |
| Statements | 8 | [ArchimedeanParameters/ContinuousCharacters](../../Statements/ArchimedeanParameters/ContinuousCharacters.lean) → [SolubleCase/Part08](Part08.lean) |
| CuspidalityCriteria | 1 | [CuspidalityCriteria/Basic](../CuspidalityCriteria/Basic.lean) → [SolubleCase/Part08](Part08.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalityCriteria | 2 | [SolubleCase/Part08](Part08.lean) → [CuspidalityCriteria/Main](../CuspidalityCriteria/Main.lean) |
| ExactLayer | 1 | [SolubleCase/Basic](Basic.lean) → [ExactLayer/Defs](../ExactLayer/Defs.lean) |
| IteratedClass | 1 | [SolubleCase/Part06](Part06.lean) → [IteratedClass/ClosureProperties](../IteratedClass/ClosureProperties.lean) |
