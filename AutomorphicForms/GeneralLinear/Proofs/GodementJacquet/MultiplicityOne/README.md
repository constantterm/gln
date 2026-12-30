# Multiplicity One

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.MultiplicityOne</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 320 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem, 1 lemma.

## Reading path

One exit from this directory is [Orthogonality](Orthogonality.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicityOne/Orthogonality](Orthogonality.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Orthogonality.lean](Orthogonality.lean#L56) at line 56

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.SliceMeasureIntegration → ConverseTheoremPreliminaries.ConvolutionPairingAdjoint → ConverseTheoremPreliminaries.HeckeOp…
~~~

From [SameParameters.lean](SameParameters.lean#L10) at line 10

~~~lean
theorem main : RankinSelbergIntegrals.St_ok0 → IsobaricUniqueness.St_uniq → St_same := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Separation.lean](Separation.lean) | — | [<code>main</code>](Separation.lean#L20) | [GodementJacquet/RankinSelbergConvergence](../../../GodementJacquet/RankinSelbergConvergence.lean) |
| [SameParameters.lean](SameParameters.lean) | — | [<code>main</code>](SameParameters.lean#L10) | [GodementJacquet/IsobaricUniqueness](../../../GodementJacquet/IsobaricUniqueness.lean) |
| [ElementarySymmetricFunctions.lean](ElementarySymmetricFunctions.lean) | — | [<code>ip_eq_zero_of_ip_self_eq_zero</code>](ElementarySymmetricFunctions.lean#L46) | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) |
| [RankOneCapelli.lean](RankOneCapelli.lean) | — | [<code>capelli_rank_one_eq_dE_add_mul</code>](RankOneCapelli.lean#L15) | [GodementJacquet/TwistsTranslateSpan](../../../GodementJacquet/TwistsTranslateSpan.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>main</code>](Orthogonality.lean#L56) | [ElementarySymmetricFunctions](ElementarySymmetricFunctions.lean) |
| [RankOne.lean](RankOne.lean) | [<code>quo</code>](RankOne.lean#L20) | [<code>core</code>](RankOne.lean#L50) | [RankOneCapelli](RankOneCapelli.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 4 | [GodementJacquet/IsobaricUniqueness](../../../GodementJacquet/IsobaricUniqueness.lean) → [MultiplicityOne/SameParameters](SameParameters.lean) |
| AlgebraicNumberTheory | 1 | [PlaceNorms/Part01](../../AlgebraicNumberTheory/PlaceNorms/Part01.lean) → [MultiplicityOne/RankOneCapelli](RankOneCapelli.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [MultiplicityOne/Orthogonality](Orthogonality.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanParameters | 1 | [MultiplicityOne/RankOne](RankOne.lean) → [LocalParameter/RankOne](../../ArchimedeanParameters/LocalParameter/RankOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
