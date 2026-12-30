# Magnus Invariants

[Project guide](../../../../../README.md) · [Up to Nodes](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.Nodes.MagnusInvariants</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 361 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 27 theorem.

## Reading path

One exit from this directory is [MagnusFixedSpaces](MagnusFixedSpaces.lean), imported by [ReciprocityAtEveryPrime/Nodes/MagnusInvariants](../MagnusInvariants.lean). Follow that import in reverse to see the surrounding argument.

[MagnusInvariants/MagnusFixedSpaces](MagnusFixedSpaces.lean) → [Nodes/MagnusInvariants](../MagnusInvariants.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cocycle`

In this directory, [MagnusInvariants.MagnusFixedSpaces](MagnusFixedSpaces.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Fin} \thinspace ( r + 1 ) \to \mathsf{Iwasawa} \thinspace p \thinspace T )$

The conclusion is

$$
\exists c : \mathsf{cocycles} \thinspace p \thinspace \pi , \forall i , c . 1 \thinspace ( y \thinspace i ) = v \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cocycle
    (v : Fin (r + 1) → Iwasawa p T) :
    ∃ c : cocycles p π, ∀ i, c.1 (y i) = v i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MinorsAndSemilinear<br/>Determinants"]
    m1["MagnusFixedSpaces"]
    m2["RelationModuleHomology"]
    m3["Members"]
    m4["MagnusInvariants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MagnusInvariants.MinorsAndSemilinearDeterminants](MinorsAndSemilinearDeterminants.lean) · [MagnusInvariants.MagnusFixedSpaces](MagnusFixedSpaces.lean) · [MagnusInvariants.RelationModuleHomology](RelationModuleHomology.lean) · [Descent.Members](../../../Descent/Members.lean) · [Nodes.MagnusInvariants](../MagnusInvariants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinorsAndSemilinearDeterminants.lean](MinorsAndSemilinearDeterminants.lean) | [<code>minor</code>](MinorsAndSemilinearDeterminants.lean#L10) | [<code>exists_determinant</code>](MinorsAndSemilinearDeterminants.lean#L90) | <code>Mathlib</code> |
| [RelationModuleHomology.lean](RelationModuleHomology.lean) | — | [<code>index_dvd</code>](RelationModuleHomology.lean#L58) | [Density/Monsky](../../../Density/Monsky.lean) |
| [MagnusFixedSpaces.lean](MagnusFixedSpaces.lean) | [<code>cocycles</code>](MagnusFixedSpaces.lean#L17) | [<code>hasMinor_movedCocycles</code>](MagnusFixedSpaces.lean#L118) | [RelationModuleHomology](RelationModuleHomology.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoveringTowers | 3 | [Surface/Fox](../../../../CoveringTowers/Surface/Fox.lean) → [MagnusInvariants/MagnusFixedSpaces](MagnusFixedSpaces.lean) |
| Density | 1 | [Density/Monsky](../../../Density/Monsky.lean) → [MagnusInvariants/RelationModuleHomology](RelationModuleHomology.lean) |
| Descent | 1 | [Descent/Members](../../../Descent/Members.lean) → [MagnusInvariants/MagnusFixedSpaces](MagnusFixedSpaces.lean) |
| FreeProPGroups.lean | 1 | [Nodes/FreeProPGroups](../FreeProPGroups.lean) → [MagnusInvariants/RelationModuleHomology](RelationModuleHomology.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusInvariants.lean | 1 | [MagnusInvariants/MagnusFixedSpaces](MagnusFixedSpaces.lean) → [Nodes/MagnusInvariants](../MagnusInvariants.lean) |
