# Torus

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Torus</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 865 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Companions/LocalTorus](../../../AllFields/EveryField/Companions/LocalTorus.lean). Follow that import in reverse to see the surrounding argument.

[Torus/Main](Main.lean) → [Companions/LocalTorus](../../../AllFields/EveryField/Companions/LocalTorus.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_gal`

In this directory, [Torus.CompanionMonomials](CompanionMonomials.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Weil} \thinspace p )$

- $( x : \mathsf{PadicAlgCl} \thinspace p )$

The conclusion is

$$
\mathsf{gal} \thinspace w^{-1} \thinspace ( \mathsf{gal} \thinspace w \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_gal
    (w : Weil p)
    (x : PadicAlgCl p) :
    gal w⁻¹ (gal w x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonomialTwists"]
    m1["CompanionMonomials"]
    m2["WeilReciprocity"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Torus.MonomialTwists](MonomialTwists.lean) · [Torus.CompanionMonomials](CompanionMonomials.lean) · [Blocks.WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) · [Torus.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeQuotient.lean](FreeQuotient.lean) | — | [<code>continuous_ulog_cycK</code>](FreeQuotient.lean#L165) | [Companions/Defs](../../../AllFields/EveryField/Companions/Defs.lean) |
| [Characters.lean](Characters.lean) | — | [<code>exists_chr</code>](Characters.lean#L149) | [FreeQuotient](FreeQuotient.lean) |
| [Existence.lean](Existence.lean) | — | [<code>nonempty_torus</code>](Existence.lean#L14) | [FreeQuotient](FreeQuotient.lean) |
| [MonomialTwists.lean](MonomialTwists.lean) | — | [<code>exists_mono</code>](MonomialTwists.lean#L112) | [Characters](Characters.lean) |
| [CompanionMonomials.lean](CompanionMonomials.lean) | — | [<code>exists_mu</code>](CompanionMonomials.lean#L96) | [MonomialTwists](MonomialTwists.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_comp</code>](Main.lean#L55) | [CompanionMonomials](CompanionMonomials.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [Blocks/WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) → [Torus/CompanionMonomials](CompanionMonomials.lean) |
| AllFields | 2 | [Companions/Defs](../../../AllFields/EveryField/Companions/Defs.lean) → [Torus/FreeQuotient](FreeQuotient.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Torus/Main](Main.lean) → [Companions/LocalTorus](../../../AllFields/EveryField/Companions/LocalTorus.lean) |
