# Exponential Moments

[Project guide](../../../../../../README.md) · [Up to IdealCut](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Walls.IdealCut.ExponentialMoments</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 480 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Walls/IdealCut/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialMoments/Main](Main.lean) → [IdealCut/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem settled_blade : ∃ c : ℝ, ∀ {K F : RankTwoForms.Ground} (e : K.Hom F) {Z} {M ν : ℝ}, F.S.Fixed Z → 0 < M → F.S.cls Z ≼ M • (1, 0) →
~~~

From [RationalBox.lean](RationalBox.lean#L79) at line 79

~~~lean
theorem exponentialMomentBound_of_roof : ∃ c : ℝ, ∀ {K F : RankTwoForms.Ground} (e : K.Hom F) {V X Z} {κ μ ε b t : ℝ}, IsNearlyBox K.S X κ μ ε → Sys.Incl F.S.V.const ε V Z →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsomorphicSubsystems.lean](IsomorphicSubsystems.lean) | [<code>Link</code>](IsomorphicSubsystems.lean#L28) | [<code>link_of_incl</code>](IsomorphicSubsystems.lean#L95) | [Hull/Main](../../../../../MaassForms/Variety/Hull/Main.lean) |
| [Moments.lean](Moments.lean) | — | [<code>blade_of_link</code>](Moments.lean#L34) | [IsomorphicSubsystems](IsomorphicSubsystems.lean) |
| [RationalBox.lean](RationalBox.lean) | [<code>IsNearlyBox</code>](RationalBox.lean#L14) | [<code>exponentialMomentBound_of_roof</code>](RationalBox.lean#L79) | [Moments](Moments.lean) |
| [Main.lean](Main.lean) | — | [<code>settled_blade</code>](Main.lean#L72) | [RationalBox](RationalBox.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LoweringClasses | 2 | [LoweringClasses/BogomolovInequality](../../LoweringClasses/BogomolovInequality.lean) → [ExponentialMoments/Main](Main.lean) |
| MaassForms | 2 | [AdicConstants/BoundedMatrices](../../../../../MaassForms/AdicConstants/BoundedMatrices.lean) → [ExponentialMoments/IsomorphicSubsystems](IsomorphicSubsystems.lean) |
| FiltrationProducts.lean | 1 | [Walls/FiltrationProducts](../../FiltrationProducts.lean) → [ExponentialMoments/Moments](Moments.lean) |
| Kernel | 1 | [Kernel/Main](../../Kernel/Main.lean) → [ExponentialMoments/RationalBox](RationalBox.lean) |
| RationalApproximation | 1 | [Pieces/Slopes](../../../RationalApproximation/Pieces/Slopes.lean) → [ExponentialMoments/RationalBox](RationalBox.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ExponentialMoments/Main](Main.lean) → [IdealCut/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
