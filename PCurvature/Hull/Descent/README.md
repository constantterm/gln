# Descent

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Descent</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 797 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 12 def, 4 structure, 4 abbrev, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Hull/Lengths/Conjugates](../Lengths/Conjugates.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [Lengths/Conjugates](../Lengths/Conjugates.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_near`

In this directory, [Descent.Field](Field.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{field} \thinspace \mathsf{matrices} \thinspace Y )$

- $( h : \forall g \in \mathsf{fixing} \thinspace F , \mathsf{dist} \thinspace Y \thinspace ( \mathsf{translate} \thinspace \mathsf{matrices} \thinspace 0 \thinspace g \thinspace Y ) \le \varepsilon )$

The conclusion is

$$
\exists X , \mathsf{KF} \thinspace F \thinspace X \land \mathsf{dist} \thinspace Y \thinspace X \le 2 \cdot \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_near
    (y : field matrices Y)
    (h : ∀ g ∈ fixing F, dist Y (translate matrices 0 g Y) ≤ ε) :
    ∃ X, KF F X ∧ dist Y X ≤ 2 * ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Field"]
    m2["SlopeAdditivityPrice"]
    m3["Flow"]
    m4["Words"]
    m5["Model"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Descent.Defs](Defs.lean) · [Descent.Field](Field.lean) · [ProfileCalculus.SlopeAdditivityPrice](../../../GaussianModel/RationalPoints/ProfileCalculus/SlopeAdditivityPrice.lean) · [Constants.Flow](../../../GaussianModel/QuaternionForms/Complements/Completions/Constants/Flow.lean) · [Descent.Words](Words.lean) · [Descent.Model](Model.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Board</code>](Defs.lean#L22) | — | [Places/NormDescent](../../../GaussianModel/Arakelov/Places/NormDescent.lean) |
| [Board.lean](Board.lean) | [<code>Board.ofLegs</code>](Board.lean#L44) | [<code>Board.sub_space</code>](Board.lean#L92) | [Defs](Defs.lean) |
| [Closure.lean](Closure.lean) | — | [<code>exists_map</code>](Closure.lean#L104) | [Defs](Defs.lean) |
| [Field.lean](Field.lean) | [<code>cover</code>](Field.lean#L28) | [<code>ht_translate</code>](Field.lean#L97) | [Defs](Defs.lean) |
| [Model.lean](Model.lean) | [<code>Stands</code>](Model.lean#L19) | [<code>frequently_carries</code>](Model.lean#L76) | [Field](Field.lean) |
| [Words.lean](Words.lean) | — | [<code>op_mat</code>](Words.lean#L135) | [Field](Field.lean) |
| [Slopes.lean](Slopes.lean) | — | [<code>ht_eq</code>](Slopes.lean#L132) | [Model](Model.lean) |
| [Main.lean](Main.lean) | — | [<code>Descends.hull</code>](Main.lean#L7) | [Slopes](Slopes.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Places/Remainders](../../../GaussianModel/Arakelov/Places/Remainders.lean) → [Descent/Words](Words.lean) |
| Steps | 2 | [Steps/Spans](../Steps/Spans.lean) → [Descent/Words](Words.lean) |
| Discs | 1 | [Discs/Sizes](../Discs/Sizes.lean) → [Descent/Words](Words.lean) |
| Words | 1 | [Words/Defs](../Words/Defs.lean) → [Descent/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 2 | [Descent/Main](Main.lean) → [Infinity/Transport](../Infinity/Transport.lean) |
| Lucas | 2 | [Descent/Main](Main.lean) → [Lucas/Covariant](../Lucas/Covariant.lean) |
| Lengths | 1 | [Descent/Main](Main.lean) → [Lengths/Conjugates](../Lengths/Conjugates.lean) |
| Single | 1 | [Descent/Defs](Defs.lean) → [Single/Main](../Single/Main.lean) |
