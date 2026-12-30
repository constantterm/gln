# Eigenvalue

[Project guide](../../../../../README.md) · [Up to LogarithmicDerivative](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.LogarithmicDerivative.Eigenvalue</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 725 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 41 theorem.

## Reading path

One exit from this directory is [MeansOfTwists](MeansOfTwists.lean), imported by [AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation](../../../AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvalue/MeansOfTwists](MeansOfTwists.lean) → [AlmostOrthogonalFamily/Generation](../../../AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MeansOfTwists.lean](MeansOfTwists.lean#L119) at line 119

~~~lean
theorem weightedTwistMean_comp (m M : ℕ) (htriv : ∀ i, ∀ w ∈ S.lat m, ζ i w = 0)
~~~

From [Main.lean](Main.lean#L60) at line 60

~~~lean
theorem approx_logDeriv_eigenvalue_estimate (hW : W4Norm S) {L : LeafData S} (Y : leafFunctionData S L) (C0 : ℝ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>latticeQuotientRep</code>](Characters.lean#L19) | [<code>exists_characters_latticeQuotientGroup</code>](Characters.lean#L77) | [LeafBundleTheorem/FreeDecomposition](../../../PadicPeriodAnalysis/LeafBundleTheorem/FreeDecomposition.lean) |
| [Twists.lean](Twists.lean) | — | [<code>dA_mono_one_eq_C_mul</code>](Twists.lean#L115) | [Characters](Characters.lean) |
| [MeansOfTwists.lean](MeansOfTwists.lean) | [<code>weightedTwistMean</code>](MeansOfTwists.lean#L36) | [<code>weightedTwistMean_comp</code>](MeansOfTwists.lean#L119) | [Twists](Twists.lean) |
| [Main.lean](Main.lean) | — | [<code>approx_logDeriv_eigenvalue_estimate</code>](Main.lean#L60) | [MeansOfTwists](MeansOfTwists.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 6 | [Invariants/KummerSpectralNormMultiplicative](../../../PadicPeriodAnalysis/Invariants/KummerSpectralNormMultiplicative.lean) → [Eigenvalue/MeansOfTwists](MeansOfTwists.lean) |
| Statement.lean | 1 | [LogarithmicDerivative/Statement](../Statement.lean) → [Eigenvalue/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 1 | [Eigenvalue/MeansOfTwists](MeansOfTwists.lean) → [AlmostOrthogonalFamily/Generation](../../../AlmostOrthogonalBases/AlmostOrthogonalFamily/Generation.lean) |
| Main.lean | 1 | [Eigenvalue/Main](Main.lean) → [LogarithmicDerivative/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
