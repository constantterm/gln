# Determinants

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>Reciprocity.RegularWeight.Valuations.Determinants</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 613 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 1 abbrev, 2 instance, 45 theorem.

## Reading path

One exit from this directory is [DeterminantValuation](DeterminantValuation.lean), imported by [AbelianVarieties/IsogenyChains/Defs](../../AbelianVarieties/IsogenyChains/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Determinants/DeterminantValuation](DeterminantValuation.lean) → [IsogenyChains/Defs](../../AbelianVarieties/IsogenyChains/Defs.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeterminantValuation.lean](DeterminantValuation.lean#L579) at line 579

~~~lean
theorem invSym (n b : ℕ) (hn : 0 < n) (hbn : b ≤ n) : ∃ (c D : ℕ) (q : ℕ → MvPolynomial (Fin n) ℤ),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantValuation.lean](DeterminantValuation.lean) | [<code>VAx</code>](DeterminantValuation.lean#L16) | [<code>invSym</code>](DeterminantValuation.lean#L579) | <code>Mathlib</code> |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [Determinants/DeterminantValuation](DeterminantValuation.lean) → [IsogenyChains/Defs](../../AbelianVarieties/IsogenyChains/Defs.lean) |
| ModuliSpaces | 1 | [Determinants/DeterminantValuation](DeterminantValuation.lean) → [IwahoriModels/SubgroupSchemeMap](../../ModuliSpaces/IwahoriModels/SubgroupSchemeMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
