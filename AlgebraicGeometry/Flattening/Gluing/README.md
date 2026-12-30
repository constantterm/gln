# Gluing

[Project guide](../../../README.md) · [Up to Flattening](../README.md)

<code>AlgebraicGeometry.Flattening.Gluing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 351 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 2 instance, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AlgebraicGeometry/Flattening/NagataMain](../NagataMain.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/Main](Main.lean) → [Flattening/NagataMain](../NagataMain.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_of_pushout_inl_eq_inr`

In this directory, [Gluing.Factorisation](Factorisation.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : A )$

- $( y : B )$

- $( e : \mathsf{pushout} . \mathsf{inl} \thinspace a \thinspace b \thinspace x = \mathsf{pushout} . \mathsf{inr} \thinspace a \thinspace b \thinspace y )$

The conclusion is

$$
\exists w , a \thinspace w = x \land b \thinspace w = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_of_pushout_inl_eq_inr
    (x : A)
    (y : B)
    (e : pushout.inl a b x = pushout.inr a b y) :
    ∃ w, a w = x ∧ b w = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NagataStatements"]
    m1["Factorisation"]
    m2["Properness"]
    m3["Main"]
    m4["AffineBlowup"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Flattening.NagataStatements](../NagataStatements.lean) · [Gluing.Factorisation](Factorisation.lean) · [Gluing.Properness](Properness.lean) · [Gluing.Main](Main.lean) · [Flattening.AffineBlowup](../AffineBlowup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Factorisation.lean](Factorisation.lean) | [<code>inl_open</code>](Factorisation.lean#L18) | [<code>fac</code>](Factorisation.lean#L111) | [Flattening/NagataStatements](../NagataStatements.lean) |
| [Properness.lean](Properness.lean) | — | [<code>proper</code>](Properness.lean#L40) | [Factorisation](Factorisation.lean) |
| [Main.lean](Main.lean) | — | [<code>rowJoin</code>](Main.lean#L76) | [Properness](Properness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NagataStatements.lean | 1 | [Flattening/NagataStatements](../NagataStatements.lean) → [Gluing/Factorisation](Factorisation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NagataMain.lean | 1 | [Gluing/Main](Main.lean) → [Flattening/NagataMain](../NagataMain.lean) |
