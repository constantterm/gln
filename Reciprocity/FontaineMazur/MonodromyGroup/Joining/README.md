# Joining

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Joining</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 572 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MonodromyGroup/Frame/Limit](../Frame/Limit.lean). Follow that import in reverse to see the surrounding argument.

[Joining/Main](Main.lean) → [Frame/Limit](../Frame/Limit.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L78) at line 78

~~~lean
theorem exists_near_given (base : G.HasBaseCurve P) (hA : Algebraic P atTop 𝓠 A)
~~~

From [Transfer.lean](Transfer.lean#L200) at line 200

~~~lean
theorem Stands.word (base : G.HasBaseCurve P) (hy : IsSample P σ t y) (hσ : 0 < σ) (le : σ ≤ τ) {α : Type*} (Φ : Word α)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLetter</code>](Defs.lean#L11) | — | [RandomBranchSample/Defs](../RandomBranchSample/Defs.lean) |
| [Local.lean](Local.lean) | — | [<code>le_val_atLeast</code>](Local.lean#L69) | [Extension/LocalIndependence](../../Extension/LocalIndependence.lean) |
| [MeanOverPrimes.lean](MeanOverPrimes.lean) | [<code>Spot</code>](MeanOverPrimes.lean#L12) | [<code>share_le</code>](MeanOverPrimes.lean#L123) | [Family/Lattice](../Family/Lattice.lean) |
| [Transfer.lean](Transfer.lean) | [<code>Stands</code>](Transfer.lean#L35) | [<code>Stands.word</code>](Transfer.lean#L200) | [MeanOverPrimes](MeanOverPrimes.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_near_given</code>](Main.lean#L78) | [Transfer](Transfer.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 3 | [Product/Reduction](../../Ground/Product/Reduction.lean) → [Joining/Local](Local.lean) |
| Extension | 2 | [Extension/Defs](../../Extension/Defs.lean) → [Joining/Main](Main.lean) |
| Family | 2 | [Family/Lattice](../Family/Lattice.lean) → [Joining/Main](Main.lean) |
| Frame | 2 | [Frame/SumIntersectionWords](../Frame/SumIntersectionWords.lean) → [Joining/Main](Main.lean) |
| RandomBranchSample | 2 | [RandomBranchSample/Basic](../RandomBranchSample/Basic.lean) → [Joining/Transfer](Transfer.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frame | 1 | [Joining/Main](Main.lean) → [Frame/Limit](../Frame/Limit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
