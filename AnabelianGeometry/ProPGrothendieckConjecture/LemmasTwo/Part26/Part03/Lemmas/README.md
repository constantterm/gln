# Lemmas

[Project guide](../../../../../../README.md) · [Up to Part03](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part03.Lemmas</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,620 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 65 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [ReciprocityLaw/Prym/Separation](../../../../../ReciprocityLaw/Prym/Separation.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part03](Part03.lean) → [Prym/Separation](../../../../../ReciprocityLaw/Prym/Separation.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `gm_conj`

In this directory, [Lemmas.Part51](Part51.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Reduction.Part01](../Reduction/Part01.lean) · [Lemmas.Part51](Part51.lean) · [Part03.Preliminaries](../Preliminaries.lean) · [Main.Part04](../../Main/Part04.lean) · [Lemmas.Part03](Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>fg_holds</code>](Part05.lean#L6) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part51.lean](Part51.lean) | [<code>sameImageAndAction</code>](Part51.lean#L7) | [<code>gm_holds</code>](Part51.lean#L89) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part53.lean](Part53.lean) | — | [<code>is_grp</code>](Part53.lean#L60) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part56.lean](Part56.lean) | — | [<code>lm_holds</code>](Part56.lean#L76) | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part54.lean](Part54.lean) | [<code>isS</code>](Part54.lean#L37) | [<code>is_iso</code>](Part54.lean#L56) | [Part53](Part53.lean) |
| [Part52.lean](Part52.lean) | — | [<code>is_of</code>](Part52.lean#L86) | [Part54](Part54.lean) |
| [Part01.lean](Part01.lean) | — | [<code>c0_of</code>](Part01.lean#L11) | [Lemmas/Part01](../../Lemmas/Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>layer_field_carries_proP_group</code>](Part03.lean#L87) | [Lemmas/Part28](../../Part02/Lemmas/Part28.lean) |
| [Part58.lean](Part58.lean) | — | [<code>inv_mul_mem_of_commutator_criterion</code>](Part58.lean#L190) | [Lemmas/Part28](../../Part02/Lemmas/Part28.lean) |
| [Part59.lean](Part59.lean) | — | [<code>gv_of_tame_normal_layer</code>](Part59.lean#L124) | [Lemmas/Part28](../../Part02/Lemmas/Part28.lean) |
| [Part55.lean](Part55.lean) | [<code>AuxiliaryCurveGroupStatement</code>](Part55.lean#L11) | [<code>lf_of</code>](Part55.lean#L133) | [Part03/Combination](../Combination.lean) |
| [Part61.lean](Part61.lean) | — | [<code>combinedAuxiliaryStatement_holds</code>](Part61.lean#L6) | [Part03/Combination](../Combination.lean) |
| [Part04.lean](Part04.lean) | — | [<code>additive_map_eq_of_commute_local_maps</code>](Part04.lean#L57) | [Part03](Part03.lean) |
| [Part60.lean](Part60.lean) | — | [<code>primeToPLayers_of_hypotheses</code>](Part60.lean#L45) | [Part59](Part59.lean) |
| [Part02.lean](Part02.lean) | — | [<code>openPartToGaloisGroup_of_tameGenerator</code>](Part02.lean#L10) | [Part04](Part04.lean) |
| [Part57.lean](Part57.lean) | — | [<code>primeToPLayers_of</code>](Part57.lean#L4) | [Part60](Part60.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 8 | [Reduction/Part01](../Reduction/Part01.lean) → [Lemmas/Part03](Part03.lean) |
| Curves | 5 | [Part03/Part03](../../../../Curves/Part03/Part03.lean) → [Lemmas/Part59](Part59.lean) |
| Part02 | 5 | [Lemmas/Part28](../../Part02/Lemmas/Part28.lean) → [Lemmas/Part03](Part03.lean) |
| Part05 | 5 | [Lemmas/Part10](../../Part05/Lemmas/Part10.lean) → [Lemmas/Part59](Part59.lean) |
| Combination.lean | 2 | [Part03/Combination](../Combination.lean) → [Lemmas/Part55](Part55.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 9 | [Lemmas/Part01](Part01.lean) → [Part03/Preliminaries](../Preliminaries.lean) |
| ReciprocityLaw | 3 | [Lemmas/Part03](Part03.lean) → [Prym/Separation](../../../../../ReciprocityLaw/Prym/Separation.lean) |
| Part11 | 2 | [Lemmas/Part01](Part01.lean) → [Lemmas/Part09](../../Part11/Lemmas/Part09.lean) |
