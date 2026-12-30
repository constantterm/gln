# Belyi

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.Belyi</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 104 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 7 theorem.

## Reading path

One exit from this directory is [Polynomials](Polynomials.lean), imported by [TeichmullerForms/LGroup/Belyi](../Belyi.lean). Follow that import in reverse to see the surrounding argument.

[Belyi/Polynomials](Polynomials.lean) → [LGroup/Belyi](../Belyi.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eval_eq`

In this directory, [Belyi.Polynomials](Polynomials.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \thinspace c : \mathbb{Q} \rbrace$

- $( \mathsf{hab} : a \lt b )$

- $( \mathsf{hbc} : b \lt c )$

The conclusion is

$$
\exists f : \mathbb{Q} [ X ] , f . \mathsf{natDegree} \ne 0 \land f . \mathsf{eval} \thinspace a = f . \mathsf{eval} \thinspace c \land \forall z : k , \mathsf{aeval} \thinspace z \thinspace f . \mathsf{derivative} = 0 \to z = a \lor z = b \lor z = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eval_eq
    {a b c : ℚ}
    (hab : a < b)
    (hbc : b < c) :
    ∃ f : ℚ[X], f.natDegree ≠ 0 ∧ f.eval a = f.eval c ∧ ∀ z : k, aeval z f.derivative = 0 → z = a ∨ z = b ∨ z = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polynomials"]
    m1["Belyi"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[Belyi.Polynomials](Polynomials.lean) · [LGroup.Belyi](../Belyi.lean) · [LGroup.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polynomials.lean](Polynomials.lean) | [<code>IsBelyi</code>](Polynomials.lean#L10) | [<code>exists_isBelyi_comp</code>](Polynomials.lean#L95) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Belyi.lean | 1 | [Belyi/Polynomials](Polynomials.lean) → [LGroup/Belyi](../Belyi.lean) |
