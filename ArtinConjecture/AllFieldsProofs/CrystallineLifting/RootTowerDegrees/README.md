# Root Tower Degrees

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.RootTowerDegrees</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 102 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [DeformationComponents/Components/Tower](../../DeformationComponents/Components/Tower.lean). Follow that import in reverse to see the surrounding argument.

[RootTowerDegrees/Tower](Tower.lean) → [Components/Tower](../../DeformationComponents/Components/Tower.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Tower.lean](Tower.lean#L50) at line 50

~~~lean
theorem exists_level {N : ℕ} (hN : N.Prime) (h2 : N ≠ 2) (π : ℕ → PadicAlgCl p) (h0 : π 0 = p) (hπ : ∀ j, π (j + 1) ^ N = π j)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tower.lean](Tower.lean) | — | [<code>exists_level</code>](Tower.lean#L50) | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [RootTowerDegrees/Tower](Tower.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [RootTowerDegrees/Tower](Tower.lean) → [Components/Tower](../../DeformationComponents/Components/Tower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
