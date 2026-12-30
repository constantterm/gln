# Cover

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Cover</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 583 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 59 theorem.

## Reading path

One exit from this directory is [Filtration](Filtration.lean), imported by [Cover/Sheets/Main](../../Character/Cover/Sheets/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cover/Filtration](Filtration.lean) → [Sheets/Main](../../Character/Cover/Sheets/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Filtration.lean](Filtration.lean#L182) at line 182

~~~lean
theorem Separates.iUnion {ι : Type*} [Countable ι] {N : ι → Set K} (hp : p.Prime) (h : ∀ i, V.Separates G p (N i)) :
~~~

From [Quotient.lean](Quotient.lean#L152) at line 152

~~~lean
theorem Frobenius.IsExactCover.hasMarks (base : G.HasBaseCurve P) (h : V.IsExactCover G 𝓠) {bad : Finset ℕ}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
