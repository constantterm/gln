# Part04

[Project guide](../../../../../README.md) · [Up to Part24](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part24.Part04</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 377 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Curves/Part06/Part05](../../Part06/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Part04/Part02](Part02.lean) → [Part06/Part05](../../Part06/Part05.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cm_of`

In this directory, [Part04.Part02](Part02.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ti} : P . \mathbf{N1} )$

- $( \mathsf{kd} : P . \mathsf{DiscOfPole} )$

Here $\mathbf{N1}$ denotes `OrdinaryIndexIsPrimePower`, $\mathbf{N2}$ denotes `CurveMembersProperty`.

The conclusion is

$$
X . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cm_of
    (ti : P.OrdinaryIndexIsPrimePower)
    (kd : P.DiscOfPole) :
    X.CurveMembersProperty
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part02"]
    m2["Part03"]
    m3["Part04"]
    m4["Part05"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Part04.Part01](Part01.lean) · [Part04.Part02](Part02.lean) · [Part04.Part03](Part03.lean) · [Part07.Part04](../../Part07/Part04.lean) · [Part06.Part05](../../Part06/Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | [<code>V5</code>](Part03.lean#L7) | [<code>v5_holds</code>](Part03.lean#L10) | [Section20/Part10](../../LemmasTwentyTwo/Section20/Part10.lean) |
| [Part01.lean](Part01.lean) | — | [<code>curveOrLayerAlternative_at_weierstrass_point</code>](Part01.lean#L12) | [Part13/Part40](../../LemmasTwentyThree/Part13/Part40.lean) |
| [Part02.lean](Part02.lean) | — | [<code>cm_of</code>](Part02.lean#L15) | [Part01](Part01.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyTwo | 7 | [Section20/Part02](../../LemmasTwentyTwo/Section20/Part02.lean) → [Part04/Part02](Part02.lean) |
| LemmasTwentyThree | 2 | [Part13/Part40](../../LemmasTwentyThree/Part13/Part40.lean) → [Part04/Part01](Part01.lean) |
| Lemmas | 1 | [Lemmas/Part05](../Lemmas/Part05.lean) → [Part04/Part02](Part02.lean) |
| Main.lean | 1 | [Part24/Main](../Main.lean) → [Part04/Part01](Part01.lean) |
| Part04 | 1 | [Part04/Part06](../../Part04/Part06.lean) → [Part04/Part02](Part02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 1 | [Part04/Part02](Part02.lean) → [Part06/Part05](../../Part06/Part05.lean) |
