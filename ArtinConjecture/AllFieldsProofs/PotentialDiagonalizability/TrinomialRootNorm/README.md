# Trinomial Root Norm

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.TrinomialRootNorm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 199 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Ultrametric](Ultrametric.lean), imported by [PotentialDiagonalizability/KummerTowerLayer/RootNorm](../KummerTowerLayer/RootNorm.lean). Follow that import in reverse to see the surrounding argument.

[TrinomialRootNorm/Ultrametric](Ultrametric.lean) → [KummerTowerLayer/RootNorm](../KummerTowerLayer/RootNorm.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Ultrametric.lean](Ultrametric.lean#L195) at line 195

~~~lean
theorem norm_p_lt_one (p : ℕ) [Fact p.Prime] : ‖(p : PadicAlgCl p)‖ < 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ultrametric.lean](Ultrametric.lean) | — | [<code>norm_p_lt_one</code>](Ultrametric.lean#L195) | <code>Mathlib.NumberTheory.Padics.Complex</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerTowerLayer | 1 | [TrinomialRootNorm/Ultrametric](Ultrametric.lean) → [KummerTowerLayer/RootNorm](../KummerTowerLayer/RootNorm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
