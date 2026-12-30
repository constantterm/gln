# Part03

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part03</code>

**Scope.** 3 local files, 26 Lean files including subdirectories, 2,167 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 22 def, 84 theorem.

## Reading path

One exit from this directory is [Lemmas/Part03](Lemmas/Part03.lean), imported by [ReciprocityLaw/Prym/Separation](../../../../ReciprocityLaw/Prym/Separation.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part03](Lemmas/Part03.lean) → [Prym/Separation](../../../../ReciprocityLaw/Prym/Separation.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gm_conj`

In this subtree, [Lemmas.Part51](Lemmas/Part51.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hx} : \pi . \mathsf{ker} = j . \mathsf{range} )$

- $( e : E )$

- $( y : P )$

The conclusion is

$$
\exists z , j \thinspace z = e \cdot j \thinspace y \cdot e^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gm_conj
    (hx : π.ker = j.range)
    (e : E)
    (y : P) :
    ∃ z, j z = e * j y * e⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part51"]
    m2["Preliminaries"]
    m3["Part04"]
    m4["Part03"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Reduction.Part01](Reduction/Part01.lean) · [Lemmas.Part51](Lemmas/Part51.lean) · [Part03.Preliminaries](Preliminaries.lean) · [Main.Part04](../Main/Part04.lean) · [Lemmas.Part03](Lemmas/Part03.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 16 | [<code>layer_field_carries_proP_group</code>](Lemmas/Part03.lean#L87) |
| [LocalAction](LocalAction/README.md) | 6 | [<code>modelProfiniteGroup_of_tameGenerator</code>](LocalAction/Main.lean#L9) |
| [Reduction](Reduction/README.md) | 1 | [<code>CarriesOuterActionModulo</code>](Reduction/Part01.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MainResults.lean](MainResults.lean) | [<code>GoodReductionMotivicAtP</code>](MainResults.lean#L10) | — | [Part26/Statement](../Statement.lean) |
| [Combination.lean](Combination.lean) | [<code>CombinedAuxiliaryStatement</code>](Combination.lean#L36) | [<code>c1_of</code>](Combination.lean#L37) | [Lemmas/Part04](../Part13/Lemmas/Part04.lean) |
| [Preliminaries.lean](Preliminaries.lean) | — | [<code>c1_pre</code>](Preliminaries.lean#L26) | [Lemmas/Part57](Lemmas/Part57.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part05 | 12 | [Lemmas/Part10](../Part05/Lemmas/Part10.lean) → [Lemmas/Part59](Lemmas/Part59.lean) |
| Curves | 6 | [Part03/Part03](../../../Curves/Part03/Part03.lean) → [Lemmas/Part59](Lemmas/Part59.lean) |
| Part02 | 6 | [Lemmas/Part28](../Part02/Lemmas/Part28.lean) → [Lemmas/Part03](Lemmas/Part03.lean) |
| SurfaceGroupActions | 4 | [WeightCriterion/BadPlacesOverConstants](../../../SurfaceGroupActions/WeightCriterion/BadPlacesOverConstants.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| Reduction | 3 | [Reduction/Part17](../Reduction/Part17.lean) → [Lemmas/Part59](Lemmas/Part59.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part11 | 4 | [Lemmas/Part01](Lemmas/Part01.lean) → [Lemmas/Part09](../Part11/Lemmas/Part09.lean) |
| ReciprocityLaw | 3 | [Lemmas/Part03](Lemmas/Part03.lean) → [Prym/Separation](../../../../ReciprocityLaw/Prym/Separation.lean) |
| Main | 1 | [Part03/Preliminaries](Preliminaries.lean) → [Main/Part04](../Main/Part04.lean) |
