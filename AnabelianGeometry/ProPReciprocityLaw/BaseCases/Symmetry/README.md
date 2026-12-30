# Symmetry

[Project guide](../../../../README.md) · [Up to BaseCases](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.BaseCases.Symmetry</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,660 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 8 structure, 1 instance, 186 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/BaseCases/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Symmetry/Main](Main.lean) → [BaseCases/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_toRat`

In this directory, [Symmetry.Matrices](Matrices.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall a \thinspace b , \exists m : \mathbb{Z} , \chi \thinspace a \thinspace b = m )$

The conclusion is

$$
\exists \gamma , \mathsf{toRat} \thinspace \gamma = \chi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_toRat
    (h : ∀ a b, ∃ m : ℤ, χ a b = m) :
    ∃ γ, toRat γ = χ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mobius"]
    m1["Matrices"]
    m2["Group"]
    m3["Main"]
    m4["Ramanujan"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Symmetry.Mobius](Mobius.lean) · [Symmetry.Matrices](Matrices.lean) · [Symmetry.Group](Group.lean) · [Symmetry.Main](Main.lean) · [Symmetry.Ramanujan](Ramanujan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Series.lean](Series.lean) | [<code>HasDiscSeries</code>](Series.lean#L65) | [<code>derivative_eq</code>](Series.lean#L169) | <code>Mathlib</code> |
| [Mobius.lean](Mobius.lean) | [<code>entriesIn</code>](Mobius.lean#L23) | [<code>HasDiscSeries.exists_slash</code>](Mobius.lean#L208) | [Series](Series.lean) |
| [Graded.lean](Graded.lean) | [<code>IsLocallyFiniteAction</code>](Graded.lean#L18) | [<code>finite_zeros</code>](Graded.lean#L234) | [Forms/Basic](../Forms/Basic.lean) |
| [Taylor.lean](Taylor.lean) | [<code>HasIntegralTaylor</code>](Taylor.lean#L115) | [<code>hasIntegralTaylor</code>](Taylor.lean#L222) | [Series](Series.lean) |
| [Matrices.lean](Matrices.lean) | [<code>integersAway</code>](Matrices.lean#L15) | [<code>eq_one_or_neg_one</code>](Matrices.lean#L102) | [Mobius](Mobius.lean) |
| [Ramanujan.lean](Ramanujan.lean) | [<code>IsRamanujanAt</code>](Ramanujan.lean#L20) | [<code>IsDiscSolution.unique</code>](Ramanujan.lean#L147) | [Taylor](Taylor.lean) |
| [Zeros.lean](Zeros.lean) | — | [<code>exists_zero</code>](Zeros.lean#L65) | [Taylor](Taylor.lean) |
| [Group.lean](Group.lean) | [<code>Setting</code>](Group.lean#L39) | [<code>discrete</code>](Group.lean#L183) | [Zeros](Zeros.lean) |
| [Main.lean](Main.lean) | [<code>IsNormalized</code>](Main.lean#L23) | [<code>symmetryStep</code>](Main.lean#L193) | [Group](Group.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 2 | [Forms/Basic](../Forms/Basic.lean) → [Symmetry/Graded](Graded.lean) |
| Steps.lean | 1 | [BaseCases/Steps](../Steps.lean) → [Symmetry/Mobius](Mobius.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Symmetry/Main](Main.lean) → [BaseCases/Main](../Main.lean) |
