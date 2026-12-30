# Reduction Theory

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ReductionTheory</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 225 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 45 def, 3 structure.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ReductionTheory/DeterminantSlices/TranslationInvariance](../Proofs/ReductionTheory/DeterminantSlices/TranslationInvariance.lean). Follow that import in reverse to see the surrounding argument.

[ReductionTheory/Part01](Part01.lean) → [DeterminantSlices/TranslationInvariance](../Proofs/ReductionTheory/DeterminantSlices/TranslationInvariance.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Part01.lean](Part01.lean#L11) at line 11

~~~lean
structure MatApi (R : Type) [CommRing R] (n : ℕ) : Prop where
~~~

From [HaarMeasure.lean](HaarMeasure.lean#L16) at line 16

~~~lean
structure UnipotentHaarMeasureProperties (l : ℕ) (ν : Measure (G k n)) (B : Set (G k n)) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>MatApi</code>](Part01.lean#L11) | — | [AdelicAnalysis/Statement](../AdelicAnalysis/Statement.lean) |
| [HaarMeasure.lean](HaarMeasure.lean) | [<code>UnipotentHaarMeasureProperties</code>](HaarMeasure.lean#L16) | — | [Part01](Part01.lean) |
| [MatrixSubgroups.lean](MatrixSubgroups.lean) | [<code>UnipotentSubgroupClosure</code>](MatrixSubgroups.lean#L11) | — | [Part01](Part01.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 1 | [AdelicAnalysis/Statement](../AdelicAnalysis/Statement.lean) → [ReductionTheory/Part01](Part01.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 35 | [ReductionTheory/MatrixSubgroups](MatrixSubgroups.lean) → [Matrices/ChangeOfRing](../Proofs/ReductionTheory/Matrices/ChangeOfRing.lean) |
| ConverseTheoremPreliminaries | 1 | [ReductionTheory/HaarMeasure](HaarMeasure.lean) → [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| MirabolicExpansion | 1 | [ReductionTheory/Part01](Part01.lean) → [MirabolicExpansion/Statement](../MirabolicExpansion/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
