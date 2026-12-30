# Rankin Selberg Functional Equation

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.RankinSelbergFunctionalEquation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 12 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/LevelFunctionalEquation/IdeleOfInteger](../Proofs/LevelFunctionalEquation/IdeleOfInteger.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergFunctionalEquation/Statement](Statement.lean) → [LevelFunctionalEquation/IdeleOfInteger](../Proofs/LevelFunctionalEquation/IdeleOfInteger.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
def HasClassLevelOnPlaces (M : (Ad k)ˣ) (f : Form k) : Prop := ∀ v ∈ S, ∃ φ, InCuspidalClass f φ ∧ HasLevelAlong v (finitePlaceEmbedding v) (pv v M.val) φ
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HasClassLevelOnPlaces</code>](Statement.lean#L13) | — | [RankinSelbergExplicitLevels/Statement](../RankinSelbergExplicitLevels/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductsFromTransfers | 1 | [ProductsFromTransfers/SelfDualMeasure](../ProductsFromTransfers/SelfDualMeasure.lean) → [RankinSelbergFunctionalEquation/Statement](Statement.lean) |
| RankinSelbergExplicitLevels | 1 | [RankinSelbergExplicitLevels/Statement](../RankinSelbergExplicitLevels/Statement.lean) → [RankinSelbergFunctionalEquation/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [RankinSelbergFunctionalEquation/Statement](Statement.lean) → [LevelFunctionalEquation/IdeleOfInteger](../Proofs/LevelFunctionalEquation/IdeleOfInteger.lean) |
| AdditiveExponents | 1 | [RankinSelbergFunctionalEquation/Statement](Statement.lean) → [AdditiveExponents/Statement](../AdditiveExponents/Statement.lean) |
| InducedParameters | 1 | [RankinSelbergFunctionalEquation/Statement](Statement.lean) → [InducedParameters/Statement](../InducedParameters/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
