# Cover

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Cover</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 583 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 59 theorem.

## Reading path

One exit from this directory is [Filtration](Filtration.lean), imported by [Cover/Sheets/Main](../../Character/Cover/Sheets/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cover/Filtration](Filtration.lean) → [Sheets/Main](../../Character/Cover/Sheets/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsCoverFun.exists_modulus`

In this directory, [Cover.FunctionLattice](FunctionLattice.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hy} : V . \mathsf{IsCoverFun} \thinspace y )$

- $\lbrace \varepsilon : \mathbb{R} \rbrace$

- $( \mathsf{pos} : 0 \lt \varepsilon )$

The conclusion is

$$
\exists \rho \gt 0 , \forall \kappa \thinspace \kappa^{\prime} : K , \mathsf{dist} \thinspace \kappa \thinspace \kappa^{\prime} \lt \rho \to \forall u , \mathsf{dist} \thinspace ( y \thinspace \kappa \thinspace u ) \thinspace ( y \thinspace \kappa^{\prime} \thinspace u ) \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsCoverFun.exists_modulus
    (hy : V.IsCoverFun y)
    {ε : ℝ}
    (pos : 0 < ε) :
    ∃ ρ > 0, ∀ κ κ' : K, dist κ κ' < ρ → ∀ u, dist (y κ u) (y κ' u) < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarksNearFrobenius"]
    m1["FunctionLattice"]
    m2["Lattice"]
    m3["Filtration"]
    m4["Limits"]
    m5["Semistable"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Marks.MarksNearFrobenius](../Marks/MarksNearFrobenius.lean) · [Cover.FunctionLattice](FunctionLattice.lean) · [Family.Lattice](../Family/Lattice.lean) · [Cover.Filtration](Filtration.lean) · [Filtration.Limits](../Filtration/Limits.lean) · [Equidistribution.Semistable](../Equidistribution/Semistable.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionLattice.lean](FunctionLattice.lean) | — | [<code>isCoverFun_finsetInf</code>](FunctionLattice.lean#L212) | [Family/Lattice](../Family/Lattice.lean) |
| [Filtration.lean](Filtration.lean) | — | [<code>Separates.iUnion</code>](Filtration.lean#L182) | [FunctionLattice](FunctionLattice.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>Frobenius.IsExactCover.hasMarks</code>](Quotient.lean#L152) | [Equidistribution/Main](../Equidistribution/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Filtration | 2 | [Filtration/Grid](../Filtration/Grid.lean) → [Cover/Filtration](Filtration.lean) |
| Marks | 2 | [Marks/RationalIntegral](../Marks/RationalIntegral.lean) → [Cover/Filtration](Filtration.lean) |
| Cover | 1 | [Cover/Marks](../../Cover/Marks.lean) → [Cover/Quotient](Quotient.lean) |
| Defs.lean | 1 | [MonodromyGroup/Defs](../Defs.lean) → [Cover/Filtration](Filtration.lean) |
| Equidistribution | 1 | [Equidistribution/Main](../Equidistribution/Main.lean) → [Cover/Quotient](Quotient.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 2 | [Cover/Filtration](Filtration.lean) → [Sheets/Main](../../Character/Cover/Sheets/Main.lean) |
| Main.lean | 2 | [Cover/Filtration](Filtration.lean) → [MonodromyGroup/Main](../Main.lean) |
| Separation | 2 | [Cover/FunctionLattice](FunctionLattice.lean) → [Separation/SeparatingFunction](../Separation/SeparatingFunction.lean) |
| Equidistribution | 1 | [Cover/FunctionLattice](FunctionLattice.lean) → [Equidistribution/Semistable](../Equidistribution/Semistable.lean) |
| Filtration | 1 | [Cover/FunctionLattice](FunctionLattice.lean) → [Filtration/Limits](../Filtration/Limits.lean) |
