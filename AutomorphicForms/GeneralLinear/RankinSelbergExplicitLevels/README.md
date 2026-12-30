# Rankin Selberg Explicit Levels

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.RankinSelbergExplicitLevels</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 79 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 19 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/LevelCuts/CutExistence](../Proofs/LevelCuts/CutExistence.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergExplicitLevels/Statement](Statement.lean) → [LevelCuts/CutExistence](../Proofs/LevelCuts/CutExistence.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L23) at line 23

~~~lean
structure CompactMultiplicativeCharacter (M : (Ad k)ˣ) (X : Subgroup (G k m)) (χ : G k m → ℂ) (M₁ : (Ad k)ˣ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CompactMultiplicativeCharacter</code>](Statement.lean#L23) | — | [LocalLevelBound/Statement](../LocalLevelBound/Statement.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 7 | [ArchimedeanConverse/DiagonalSigns](../ArchimedeanConverse/DiagonalSigns.lean) → [RankinSelbergExplicitLevels/Statement](Statement.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/WeakIdentity](../ArchimedeanRankinSelberg/WeakIdentity.lean) → [RankinSelbergExplicitLevels/Statement](Statement.lean) |
| EisensteinSums | 1 | [EisensteinSums/CutoffFiniteExpansion](../EisensteinSums/CutoffFiniteExpansion.lean) → [RankinSelbergExplicitLevels/Statement](Statement.lean) |
| LocalLevelBound | 1 | [LocalLevelBound/Statement](../LocalLevelBound/Statement.lean) → [RankinSelbergExplicitLevels/Statement](Statement.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 15 | [RankinSelbergExplicitLevels/Statement](Statement.lean) → [LevelCuts/AuxiliaryIdele](../Proofs/LevelCuts/AuxiliaryIdele.lean) |
| RankinSelbergFunctionalEquation | 1 | [RankinSelbergExplicitLevels/Statement](Statement.lean) → [RankinSelbergFunctionalEquation/Statement](../RankinSelbergFunctionalEquation/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
