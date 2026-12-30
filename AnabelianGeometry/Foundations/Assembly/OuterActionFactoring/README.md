# Outer Action Factoring

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.OuterActionFactoring</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 83 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [Assembly/GoodReduction/FrattiniAndLift](../GoodReduction/FrattiniAndLift.lean). Follow that import in reverse to see the surrounding argument.

[OuterActionFactoring/Part05](Part05.lean) → [GoodReduction/FrattiniAndLift](../GoodReduction/FrattiniAndLift.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `openKernelPermHom_ext`

In a related module on the import path, [OuterActionFactoring.CharacteristicBasis](../../FundamentalGroups/OuterActionFactoring/CharacteristicBasis.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \thinspace n : \mathbb{N} \rbrace$

- $( x : \mathsf{Fin} \thinspace d \to G )$

$$
( \mathsf{hx} : \mathsf{Dense} \thinspace ( ( \mathsf{Subgroup} . \mathsf{closure} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace x ) : \mathsf{Subgroup} \thinspace G ) : \mathsf{Set} \thinspace G ) )
$$

- $( \varphi \thinspace \psi : \mathbf{N1} \thinspace G \thinspace n )$

- $( h : \forall i , \varphi . 1 \thinspace ( x \thinspace i ) = \psi . 1 \thinspace ( x \thinspace i ) )$

Here $\mathbf{N1}$ denotes `OpenKernelPermHom`.

The conclusion is

$$
\varphi . 1 = \psi . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem openKernelPermHom_ext
    {d n : ℕ}
    (x : Fin d → G)
    (hx : Dense ((Subgroup.closure (Set.range x) : Subgroup G) : Set G))
    (φ ψ : OpenKernelPermHom G n)
    (h : ∀ i, φ.1 (x i) = ψ.1 (x i)) :
    φ.1 = ψ.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacteristicBasis"]
    m1["Part02"]
    m2["Part01"]
    m3["Part03"]
    m4["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
```

[OuterActionFactoring.CharacteristicBasis](../../FundamentalGroups/OuterActionFactoring/CharacteristicBasis.lean) · [OuterActionFactoring.Part02](Part02.lean) · [OuterActionFactoring.Part01](Part01.lean) · [OuterActionFactoring.Part03](Part03.lean) · [OuterActionFactoring.Defs](../../FundamentalGroups/OuterActionFactoring/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>innerAction_of_frattini_of_basis</code>](Part01.lean#L11) | [GaussValuationInvariance/Theorem](../../Valuations/GaussValuationInvariance/Theorem.lean) |
| [Part02.lean](Part02.lean) | — | [<code>innerAction_of_frattini_of_continuity</code>](Part02.lean#L8) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>innerAction_of_split_frattini</code>](Part03.lean#L9) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>innerAction_of_generic_place_unique</code>](Part04.lean#L9) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>innerAction_of_embedding_of_points</code>](Part05.lean#L14) | [Part04](Part04.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 7 | [OuterActionFactoring/FrattiniVanishingCharacters](../../FundamentalGroups/OuterActionFactoring/FrattiniVanishingCharacters.lean) → [OuterActionFactoring/Part05](Part05.lean) |
| Curves | 2 | [ConstantPoints/GenericPlaceUnique](../../Curves/ConstantPoints/GenericPlaceUnique.lean) → [OuterActionFactoring/Part05](Part05.lean) |
| FieldTheory | 2 | [AutomorphismExtension/Main](../../FieldTheory/AutomorphismExtension/Main.lean) → [OuterActionFactoring/Part04](Part04.lean) |
| Valuations | 2 | [GaussValuationInvariance/Theorem](../../Valuations/GaussValuationInvariance/Theorem.lean) → [OuterActionFactoring/Part01](Part01.lean) |
| ProfiniteGroups | 1 | [ProLGroups/AutomorphismOrder](../../ProfiniteGroups/ProLGroups/AutomorphismOrder.lean) → [OuterActionFactoring/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 2 | [OuterActionFactoring/Part05](Part05.lean) → [GoodReduction/FrattiniAndLift](../GoodReduction/FrattiniAndLift.lean) |
