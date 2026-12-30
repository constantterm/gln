# Herbrand Quotient

[Project guide](../../../README.md) · [Up to GroupTheory](../README.md)

<code>ForMathlib.GroupTheory.HerbrandQuotient</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 666 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 7 def, 34 theorem.

## Reading path

One exit from this directory is [Lattice](Lattice.lean), imported by [ClassFieldTheory/NormIndex/UnitHerbrand](../../NumberTheory/ClassFieldTheory/NormIndex/UnitHerbrand.lean). Follow that import in reverse to see the surrounding argument.

[HerbrandQuotient/Lattice](Lattice.lean) → [NormIndex/UnitHerbrand](../../NumberTheory/ClassFieldTheory/NormIndex/UnitHerbrand.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Lattice.lean](Lattice.lean#L131) at line 131

~~~lean
theorem cardH_mul_of_lattice {A B : Type} [CommGroup A] [CommGroup B] [Group.FG B] (n : ℕ)
~~~

From [Permutation.lean](Permutation.lean#L140) at line 140

~~~lean
theorem cardH_permutation (τ : Equiv.Perm X) (n : ℕ) (hn : 0 < n) (hτ : τ ^ n = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>diffMap</code>](Basic.lean#L10) | [<code>cardH_id_int</code>](Basic.lean#L208) | [GroupTheory/RelIndex](../RelIndex.lean) |
| [Lattice.lean](Lattice.lean) | [<code>rangeSubmodule</code>](Lattice.lean#L124) | [<code>cardH_mul_of_lattice</code>](Lattice.lean#L131) | [Basic](Basic.lean) |
| [Permutation.lean](Permutation.lean) | — | [<code>cardH_permutation</code>](Permutation.lean#L140) | [Basic](Basic.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>cardH0_quotient_ne_zero_and_le</code>](Quotient.lean#L76) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelIndex.lean | 1 | [GroupTheory/RelIndex](../RelIndex.lean) → [HerbrandQuotient/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 4 | [HerbrandQuotient/Lattice](Lattice.lean) → [NormIndex/UnitHerbrand](../../NumberTheory/ClassFieldTheory/NormIndex/UnitHerbrand.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
