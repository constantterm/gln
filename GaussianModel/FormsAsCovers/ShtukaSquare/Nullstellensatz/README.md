# Nullstellensatz

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Nullstellensatz</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 63 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 4 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ShtukaSquare/DirectImage/Main](../DirectImage/Main.lean). Follow that import in reverse to see the surrounding argument.

[Nullstellensatz/Defs](Defs.lean) → [DirectImage/Main](../DirectImage/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L52) at line 52

~~~lean
theorem mem_multiples {F : Set R} [Fintype F] {a : R} {t : ℝ} : a ∈ multiples F t ↔ ∃ b : F → R, (∀ f, b f ∈ sec R t) ∧ ∑ f, f.1 * b f = a := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Charts</code>](Defs.lean#L39) | [<code>mem_multiples</code>](Defs.lean#L52) | [Flatness/TriangularRank](../Flatness/TriangularRank.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Variety/SystemProducts](../../../AllRanks/Variety/SystemProducts.lean) → [Nullstellensatz/Defs](Defs.lean) |
| Flatness | 1 | [Flatness/TriangularRank](../Flatness/TriangularRank.lean) → [Nullstellensatz/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectImage | 1 | [Nullstellensatz/Defs](Defs.lean) → [DirectImage/Main](../DirectImage/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
