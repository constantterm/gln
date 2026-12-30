# Subquotients

[Project guide](../../../../../README.md) · [Up to LatticeModel](../README.md)

<code>GaussianModel.Foundations.Lines.LatticeModel.Subquotients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 399 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 abbrev, 2 instance, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lines/LatticeModel/SubspaceLattice](../SubspaceLattice.lean). Follow that import in reverse to see the surrounding argument.

[Subquotients/Main](Main.lean) → [LatticeModel/SubspaceLattice](../SubspaceLattice.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cut`

In this directory, [Subquotients.Legs](Legs.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Lies} \thinspace S \thinspace Z )$

The conclusion is

$$
\exists X , \mathsf{Lies} \thinspace S \thinspace X \land P . \mathsf{cut} \thinspace X = Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cut
    (h : Lies S Z) :
    ∃ X, Lies S X ∧ P.cut X = Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Legs"]
    m2["Main"]
    m3["SubspaceLattice"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Subquotients.Basic](Basic.lean) · [Subquotients.Legs](Legs.lean) · [Subquotients.Main](Main.lean) · [LatticeModel.SubspaceLattice](../SubspaceLattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Layers</code>](Basic.lean#L9) | [<code>exists_cut_inter</code>](Basic.lean#L174) | [Calculus/Main](../../Calculus/Main.lean) |
| [Legs.lean](Legs.lean) | [<code>legData</code>](Legs.lean#L9) | [<code>exists_ext</code>](Legs.lean#L196) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | — | [Legs](Legs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus | 1 | [Calculus/Main](../../Calculus/Main.lean) → [Subquotients/Basic](Basic.lean) |
| Defs.lean | 1 | [LatticeModel/Defs](../Defs.lean) → [Subquotients/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubspaceLattice.lean | 1 | [Subquotients/Main](Main.lean) → [LatticeModel/SubspaceLattice](../SubspaceLattice.lean) |
