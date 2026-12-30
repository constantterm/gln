# Radix Sort

[Project guide](../../../../../README.md) · [Up to Boxes](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Boxes.RadixSort</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 649 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 4 abbrev, 1 theorem, 48 lemma.

## Reading path

One exit from this directory is [AllPasses](AllPasses.lean), imported by [DiagonalArgument/Boxes/RadixSort](../RadixSort.lean). Follow that import in reverse to see the surrounding argument.

[RadixSort/AllPasses](AllPasses.lean) → [Boxes/RadixSort](../RadixSort.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AllPasses.lean](AllPasses.lean#L139) at line 139

~~~lean
lemma cons_sorts (H₁ : Sorts (n * (β + 1)) b h s₁ a₁ P₁) (H₂ : Sorts ((G + 1) * n) ((β + 1) * b) h s₂ a₂ P₂)
~~~

From [OnePass.lean](OnePass.lean#L154) at line 154

~~~lean
theorem spec : (RealRecordsConsistent (fun p : RadixSortPlace G (2 ^ h + B) β => a (ρ p.1) p.2) ↔ RealRecordsConsistent x.curry) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>PlainNetReduction</code>](Reduction.lean#L20) | [<code>GraphReducesLocally.use</code>](Reduction.lean#L125) | [Boxes/Defs](../Defs.lean) |
| [SortedConsistency.lean](SortedConsistency.lean) | [<code>RealRecordsConsistent</code>](SortedConsistency.lean#L22) | [<code>pc_consistency_of_adjacent</code>](SortedConsistency.lean#L107) | [Reduction](Reduction.lean) |
| [StableSortComplexity.lean](StableSortComplexity.lean) | [<code>IsStableSort</code>](StableSortComplexity.lean#L22) | [<code>sort_red</code>](StableSortComplexity.lean#L66) | [Reduction](Reduction.lean) |
| [OnePass.lean](OnePass.lean) | [<code>Pass</code>](OnePass.lean#L94) | [<code>spec</code>](OnePass.lean#L154) | [StableSortComplexity](StableSortComplexity.lean) |
| [AllPasses.lean](AllPasses.lean) | [<code>Sorts</code>](AllPasses.lean#L18) | [<code>cons_sorts</code>](AllPasses.lean#L139) | [OnePass](OnePass.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableSort.lean | 2 | [Boxes/StableSort](../StableSort.lean) → [RadixSort/SortedConsistency](SortedConsistency.lean) |
| Defs.lean | 1 | [Boxes/Defs](../Defs.lean) → [RadixSort/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RadixSort.lean | 1 | [RadixSort/AllPasses](AllPasses.lean) → [Boxes/RadixSort](../RadixSort.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
