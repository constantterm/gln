# Whittaker

[Project guide](../../../../README.md) · [Up to CuspForms](../README.md)

<code>GaussianModel.AllRanks.CuspForms.Whittaker</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 625 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 66 theorem.

## Reading path

One exit from this directory is [Iwasawa](Iwasawa.lean), imported by [LFunctions/CircleMethodConverse/Steps](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/Steps.lean). Follow that import in reverse to see the surrounding argument.

[Whittaker/Iwasawa](Iwasawa.lean) → [CircleMethodConverse/Steps](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/Steps.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Iwasawa.lean](Iwasawa.lean#L168) at line 168

~~~lean
theorem summable_shell {N : ℕ} {ε : ℝ} (ne : N ≠ 0) (a : 0 < ε) :
~~~

From [MeanSquare.lean](MeanSquare.lean#L216) at line 216

~~~lean
theorem lintegral_square (cusp : IsCusp f) (c : IsCompact C) : ∃ B ≠ ⊤, ∀ a,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockSubgroups.lean](BlockSubgroups.lean) | [<code>diagGL</code>](BlockSubgroups.lean#L10) | [<code>exists_diagGL_up</code>](BlockSubgroups.lean#L106) | [Generic/WhittakerLatticeSupport](../../../Ramanujan/Automorphic/Generic/WhittakerLatticeSupport.lean) |
| [Iwasawa.lean](Iwasawa.lean) | [<code>rotation</code>](Iwasawa.lean#L39) | [<code>summable_shell</code>](Iwasawa.lean#L168) | [BlockSubgroups](BlockSubgroups.lean) |
| [ColumnExpansion.lean](ColumnExpansion.lean) | [<code>stage</code>](ColumnExpansion.lean#L13) | [<code>Mirabolic.tsum_coeff</code>](ColumnExpansion.lean#L68) | [BlockSubgroups](BlockSubgroups.lean) |
| [MeanSquare.lean](MeanSquare.lean) | [<code>fold</code>](MeanSquare.lean#L10) | [<code>lintegral_square</code>](MeanSquare.lean#L216) | [ColumnExpansion](ColumnExpansion.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [Whittaker/LatticeGradedPieces](../../../Ramanujan/BaseChange/Whittaker/LatticeGradedPieces.lean) → [Whittaker/Iwasawa](Iwasawa.lean) |
| DeterminantCentre.lean | 1 | [CuspForms/DeterminantCentre](../DeterminantCentre.lean) → [Whittaker/Iwasawa](Iwasawa.lean) |
| LinearSubstitution.lean | 1 | [CuspForms/LinearSubstitution](../LinearSubstitution.lean) → [Whittaker/ColumnExpansion](ColumnExpansion.lean) |
| RankTwo | 1 | [Poisson/RapidDecay](../../../RankTwo/Automorphic/Measure/Poisson/RapidDecay.lean) → [Whittaker/Iwasawa](Iwasawa.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Whittaker/BlockSubgroups](BlockSubgroups.lean) → [Whittaker/PluckerCoordinates](../../../FormsAsCovers/Boundary/Whittaker/PluckerCoordinates.lean) |
| Whittaker.lean | 2 | [Whittaker/Iwasawa](Iwasawa.lean) → [CuspForms/Whittaker](../Whittaker.lean) |
| Zeta | 2 | [Whittaker/Iwasawa](Iwasawa.lean) → [EulerProduct/NearIdentity](../../Zeta/EulerProduct/NearIdentity.lean) |
| AutomorphicForms | 1 | [Whittaker/Iwasawa](Iwasawa.lean) → [CircleMethodConverse/Steps](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/Steps.lean) |
| TensorProducts | 1 | [Whittaker/Iwasawa](Iwasawa.lean) → [CuspForms/Whittaker](../../../TensorProducts/CuspForms/Whittaker.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
