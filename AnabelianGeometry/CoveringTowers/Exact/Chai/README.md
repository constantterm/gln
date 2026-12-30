# Chai

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Chai</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 646 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 31 theorem.

## Reading path

One exit from this directory is [Square](Square.lean), imported by [Exact/Span/Torus](../Span/Torus.lean). Follow that import in reverse to see the surrounding argument.

[Chai/Square](Square.lean) → [Span/Torus](../Span/Torus.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_of_sub_one_mem`

In this directory, [Chai.Subtorus](Subtorus.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \neg I \le . \mathsf{span} \thinspace \lbrace ( p : \mathsf{Iwasawa} \thinspace p \thinspace T ) \rbrace )$

- $\lbrace P : \mathsf{Ideal} \thinspace ( \mathsf{Iwasawa} \thinspace p \thinspace T ) \rbrace$

- $[ P . \mathsf{IsPrime} ]$

- $( \mathsf{hP} : I \le P )$

The conclusion is

$$
\exists u \ne 1 , \mathsf{of} \thinspace p \thinspace u - 1 \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_of_sub_one_mem
    (hI : ¬I ≤ .span {(p : Iwasawa p T)})
    {P : Ideal (Iwasawa p T)}
    [P.IsPrime]
    (hP : I ≤ P) :
    ∃ u ≠ 1, of p u - 1 ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Logarithm"]
    m1["Subtorus"]
    m2["Multipliers"]
    m3["Rigidity"]
    m4["Square"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Chai.Logarithm](Logarithm.lean) · [Chai.Subtorus](Subtorus.lean) · [Chai.Multipliers](Multipliers.lean) · [Iwasawa.Rigidity](../../Iwasawa/Rigidity.lean) · [Chai.Square](Square.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Identity.lean](Identity.lean) | [<code>negligible</code>](Identity.lean#L12) | [<code>exists_form</code>](Identity.lean#L77) | <code>Mathlib</code> |
| [Logarithm.lean](Logarithm.lean) | — | [<code>exists_logarithm</code>](Logarithm.lean#L77) | [Iwasawa/FreeModule](../../Iwasawa/FreeModule.lean) |
| [Multipliers.lean](Multipliers.lean) | [<code>multipliers</code>](Multipliers.lean#L38) | [<code>exists_multiplier</code>](Multipliers.lean#L89) | [Identity](Identity.lean) |
| [Subtorus.lean](Subtorus.lean) | — | [<code>exists_groupRing_mem</code>](Subtorus.lean#L90) | [Multipliers](Multipliers.lean) |
| [Square.lean](Square.lean) | [<code>isFree_prod</code>](Square.lean#L42) | [<code>exists_groupRing_mem</code>](Square.lean#L174) | [Subtorus](Subtorus.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Iwasawa | 3 | [Iwasawa/Rigidity](../../Iwasawa/Rigidity.lean) → [Chai/Subtorus](Subtorus.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Image | 1 | [Chai/Square](Square.lean) → [Image/Subring](../Image/Subring.lean) |
| Span | 1 | [Chai/Square](Square.lean) → [Span/Torus](../Span/Torus.lean) |
