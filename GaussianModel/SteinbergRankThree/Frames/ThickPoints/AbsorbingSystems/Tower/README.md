# Tower

[Project guide](../../../../../../README.md) · [Up to AbsorbingSystems](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.AbsorbingSystems.Tower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 396 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 30 theorem.

## Reading path

One exit from this directory is [ApproximateKernel](ApproximateKernel.lean), imported by [ThickPoints/AbsorbingSystems/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Tower/ApproximateKernel](ApproximateKernel.lean) → [AbsorbingSystems/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ApproximateKernel.lean](ApproximateKernel.lean#L17) at line 17

~~~lean
theorem KeepsShares.near (h : v.KeepsShares δ V (R.act φ B) (R.act φ C) fun τ => R.act φ (R.shade s ψ τ (B ⊔ C))) (e : R.Cells s ψ) (m : φ ∈ s)
~~~

From [NearlyConstant.lean](NearlyConstant.lean#L45) at line 45

~~~lean
theorem plateau_weight_le (n : s.Nonempty) (a : R.field A) (e : 0 < ε) (t) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomDivisor.lean](RandomDivisor.lean) | [<code>Mild</code>](RandomDivisor.lean#L13) | [<code>exists_pad</code>](RandomDivisor.lean#L84) | <code>Mathlib.Algebra.BigOperators.Field</code> |
| [ApproximateKernel.lean](ApproximateKernel.lean) | — | [<code>KeepsShares.near</code>](ApproximateKernel.lean#L17) | [Flags/Basic](../../Flags/Basic.lean) |
| [NearlyConstant.lean](NearlyConstant.lean) | — | [<code>plateau_weight_le</code>](NearlyConstant.lean#L45) | [Flags/Basic](../../Flags/Basic.lean) |
| [WideFrame.lean](WideFrame.lean) | — | [<code>Corrects.has_tower</code>](WideFrame.lean#L15) | [RandomDivisor](RandomDivisor.lean) |
| [TameSystems.lean](TameSystems.lean) | [<code>conj</code>](TameSystems.lean#L13) | [<code>exists_deg</code>](TameSystems.lean#L116) | [WideFrame](WideFrame.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 2 | [Flags/Basic](../../Flags/Basic.lean) → [Tower/ApproximateKernel](ApproximateKernel.lean) |
| Conjugates.lean | 1 | [Frames/Conjugates](../../../Conjugates.lean) → [Tower/WideFrame](WideFrame.lean) |
| Degrees | 1 | [Degrees/Basic](../../../Degrees/Basic.lean) → [Tower/TameSystems](TameSystems.lean) |
| Equations | 1 | [Equations/PlateauDecomposition](../../Equations/PlateauDecomposition.lean) → [Tower/NearlyConstant](NearlyConstant.lean) |
| RationalFieldWeights.lean | 1 | [AbsorbingSystems/RationalFieldWeights](../RationalFieldWeights.lean) → [Tower/TameSystems](TameSystems.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Tower/ApproximateKernel](ApproximateKernel.lean) → [AbsorbingSystems/Main](../Main.lean) |
| SteinbergForms | 2 | [Tower/RandomDivisor](RandomDivisor.lean) → [RationalTowers/BoundedWidth](../../../../../SteinbergForms/Frames/RationalTowers/BoundedWidth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
