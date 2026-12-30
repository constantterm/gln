# Family

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Family</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 750 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 3 class, 2 abbrev, 5 instance, 120 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [MonodromyGroup/Marks/Defs](../Marks/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Family/Defs](Defs.lean) → [Marks/Defs](../Marks/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tame_iff`

In this directory, [Family.Basic](Basic.lean#L283) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Tame} \thinspace P \thinspace l \thinspace A \leftrightarrow \forall \varepsilon \gt ( 0 : \mathbb{R} ) , \mathsf{Invariant} \thinspace P \thinspace l \thinspace \varnothing \thinspace \varepsilon \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tame_iff :
    Tame P l A ↔ ∀ ε > (0 : ℝ), Invariant P l ∅ ε A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Degree"]
    m3["Subspaces"]
    m4["Lattice"]
    m5["Contact"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Family.Defs](Defs.lean) · [Family.Basic](Basic.lean) · [Lattice.Degree](../../Ground/Lattice/Degree.lean) · [Product.Subspaces](../../Ground/Product/Subspaces.lean) · [Family.Lattice](Lattice.lean) · [Family.Contact](Contact.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRange</code>](Defs.lean#L19) | — | [Ground/Copies](../../Ground/Copies.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Algebraic.right</code>](Basic.lean#L352) | [Defs](Defs.lean) |
| [Contact.lean](Contact.lean) | [<code>Both</code>](Contact.lean#L66) | [<code>Invariant.sup_inf</code>](Contact.lean#L165) | [Basic](Basic.lean) |
| [Lattice.lean](Lattice.lean) | [<code>IsThickOrBot</code>](Lattice.lean#L20) | [<code>Algebraic.inf</code>](Lattice.lean#L78) | [Contact](Contact.lean) |
| [FamiliesAtInfinity.lean](FamiliesAtInfinity.lean) | [<code>Passage</code>](FamiliesAtInfinity.lean#L64) | [<code>Algebraic.extension</code>](FamiliesAtInfinity.lean#L60) | [Lattice](Lattice.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 5 | [Ground/Copies](../../Ground/Copies.lean) → [Family/Defs](Defs.lean) |
| Primes | 2 | [Primes/Density](../../Primes/Density.lean) → [Family/Defs](Defs.lean) |
| Extension | 1 | [Extension/Defs](../../Extension/Defs.lean) → [Family/FamiliesAtInfinity](FamiliesAtInfinity.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frame | 4 | [Family/FamiliesAtInfinity](FamiliesAtInfinity.lean) → [Frame/Main](../Frame/Main.lean) |
| Marks | 4 | [Family/Defs](Defs.lean) → [Marks/Defs](../Marks/Defs.lean) |
| RandomBranchSample | 4 | [Family/Defs](Defs.lean) → [RandomBranchSample/Defs](../RandomBranchSample/Defs.lean) |
| Barycentre | 2 | [Family/Lattice](Lattice.lean) → [Barycentre/Main](../Barycentre/Main.lean) |
| Branches | 2 | [Family/FamiliesAtInfinity](FamiliesAtInfinity.lean) → [Branches/Main](../Branches/Main.lean) |
