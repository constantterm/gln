# Logarithmic Derivative

[Project guide](../../../../README.md) · [Up to SenTheoryFullRank](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.LogarithmicDerivative</code>

**Scope.** 2 local files, 6 Lean files including subdirectories, 781 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [Eigenvalue/MeansOfTwists](Eigenvalue/MeansOfTwists.lean), imported by [AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation](../../AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvalue/MeansOfTwists](Eigenvalue/MeansOfTwists.lean) → [AlmostOrthogonalFamily/Generation](../../AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Eigenvalue/MeansOfTwists.lean](Eigenvalue/MeansOfTwists.lean#L119) at line 119

~~~lean
theorem weightedTwistMean_comp (m M : ℕ) (htriv : ∀ i, ∀ w ∈ S.lat m, ζ i w = 0)
~~~

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem approx_logDeriv_eigenvalue : approxLogDerivEigenvalue := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Eigenvalue](Eigenvalue/README.md) | 4 | [<code>weightedTwistMean_comp</code>](Eigenvalue/MeansOfTwists.lean#L119) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>approxLogDerivEigenvalue</code>](Statement.lean#L10) | — | [Statements/Defs](../../GaussPointSenTheory/Statements/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>approx_logDeriv_eigenvalue</code>](Main.lean#L6) | [Statement](Statement.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 6 | [Invariants/KummerSpectralNormMultiplicative](../../PadicPeriodAnalysis/Invariants/KummerSpectralNormMultiplicative.lean) → [Eigenvalue/MeansOfTwists](Eigenvalue/MeansOfTwists.lean) |
| GaussPointSenTheory | 1 | [Statements/Defs](../../GaussPointSenTheory/Statements/Defs.lean) → [LogarithmicDerivative/Statement](Statement.lean) |
| MultiplicativeSenFunction | 1 | [MultiplicativeSenFunction/Statement](../MultiplicativeSenFunction/Statement.lean) → [LogarithmicDerivative/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 2 | [Eigenvalue/MeansOfTwists](Eigenvalue/MeansOfTwists.lean) → [AlmostOrthogonalFamily/Generation](../../AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
