# General Lemmas

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.GeneralLemmas</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,144 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 48 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [BaseChange/Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean). Follow that import in reverse to see the surrounding argument.

[GeneralLemmas/Basic](Basic.lean) → [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_tame`

In this directory, [GeneralLemmas.Basic](Basic.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : S . \mathsf{Full} )$

The conclusion is

$$
\exists v \in S , v \notin \mathsf{pPlaces} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tame
    (hS : S.Full) :
    ∃ v ∈ S, v ∉ pPlaces p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitsKummerClasses"]
    m1["Basic"]
    m2["InitialPointLemmas"]
    m3["InitialPointDefs"]
    m4["Faithful"]
    m5["Link"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Towers.UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) · [GeneralLemmas.Basic](Basic.lean) · [Monodromy.InitialPointLemmas](../../../AllFields/Monodromy/InitialPointLemmas.lean) · [Main.InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) · [GeneralLemmas.Faithful](Faithful.lean) · [GeneralLemmas.Link](Link.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Regular.lean](Regular.lean) | [<code>coord</code>](Regular.lean#L9) | [<code>exists_prime</code>](Regular.lean#L71) | [IntersectionLength/RegularIwasawaAlgebra](../../../AllFields/BaseChange/IntersectionLength/RegularIwasawaAlgebra.lean) |
| [GoingDown.lean](GoingDown.lean) | — | [<code>going_down</code>](GoingDown.lean#L168) | [Monodromy/FiniteGeneration](../../../AllFields/Monodromy/FiniteGeneration.lean) |
| [Derivative.lean](Derivative.lean) | [<code>der'</code>](Derivative.lean#L8) | [<code>apply_zetaMul_dε</code>](Derivative.lean#L137) | [Monodromy/InitialPointLemmas](../../../AllFields/Monodromy/InitialPointLemmas.lean) |
| [Basic.lean](Basic.lean) | [<code>chi</code>](Basic.lean#L19) | [<code>exists_general</code>](Basic.lean#L167) | [Towers/ZetaChangeOfLevel](../../../AllFields/BaseChange/Towers/ZetaChangeOfLevel.lean) |
| [Faithful.lean](Faithful.lean) | — | [<code>general_faithful</code>](Faithful.lean#L100) | [Basic](Basic.lean) |
| [Link.lean](Link.lean) | — | [<code>general_link</code>](Link.lean#L22) | [Basic](Basic.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 9 | [Main/InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) → [GeneralLemmas/Basic](Basic.lean) |
| SolubleLayers | 3 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [GeneralLemmas/Derivative](Derivative.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [GeneralLemmas/Basic](Basic.lean) → [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) |
