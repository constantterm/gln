# Exact Transfers

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ExactTransfers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 60 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 29 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/ExactTransfers/WeakArchimedeanBound](../Proofs/ExactTransfers/WeakArchimedeanBound.lean). Follow that import in reverse to see the surrounding argument.

[ExactTransfers/Statement](Statement.lean) → [ExactTransfers/WeakArchimedeanBound](../Proofs/ExactTransfers/WeakArchimedeanBound.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L15) at line 15

~~~lean
def Mx (g : Form k) : Prop := InCuspidalClass g g.φ ∧ (∀ τ, ∃ l, RamanujanSelberg.HasInfinitesimalCharacter τ g.φ l) ∧ ∀ g' : Form k, Same g g' → (∀ v a, Sat v g'.φ a → Sat v g.φ a) ∧ ∀ τ l, RamanujanSe…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Mx</code>](Statement.lean#L15) | — | [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/ExactWeakTransfers](../Background/ExactWeakTransfers.lean) → [ExactTransfers/Statement](Statement.lean) |
| ProductsFromTransfers | 1 | [ProductsFromTransfers/Defs](../ProductsFromTransfers/Defs.lean) → [ExactTransfers/Statement](Statement.lean) |
| TemperedEverywhere | 1 | [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) → [ExactTransfers/Statement](Statement.lean) |
| WeakTransferTowers | 1 | [WeakTransferTowers/Defs](../WeakTransferTowers/Defs.lean) → [ExactTransfers/Statement](Statement.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 17 | [ExactTransfers/Statement](Statement.lean) → [BoundedCoefficients/Main](../Proofs/BoundedCoefficients/Main.lean) |
| TemperedCorollaries | 3 | [ExactTransfers/Statement](Statement.lean) → [TemperedCorollaries/ClassicalMaassForms](../TemperedCorollaries/ClassicalMaassForms.lean) |
| Assembly | 2 | [ExactTransfers/Statement](Statement.lean) → [Statements/GaussianFieldTowers](../Assembly/Statements/GaussianFieldTowers.lean) |
| LiftsWithoutProducts | 1 | [ExactTransfers/Statement](Statement.lean) → [LiftsWithoutProducts/Statement](../LiftsWithoutProducts/Statement.lean) |
| TemperedSphericalParameters | 1 | [ExactTransfers/Statement](Statement.lean) → [TemperedSphericalParameters/Statement](../TemperedSphericalParameters/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
