# Divisor Switching

[Project guide](../../../../../README.md) · [Up to LargeSieve](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.LargeSieve.DivisorSwitching</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 654 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/LargeSieve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DivisorSwitching/Main](Main.lean) → [LargeSieve/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L211) at line 211

~~~lean
theorem bounded (hk : IsTest k) (hw : IsTest w) (p : 0 < ε) (l : ε ≤ 1) (S N) : Bounded k w S N ε := by
~~~

From [DyadicTerms.lean](DyadicTerms.lean#L203) at line 203

~~~lean
theorem piece [HasHybrid F] [HasExpansion F] [HasSigned F] {k : Vec F → ℂ} {W : Vec F × ℝ → ℂ} (hk : IsTest k) (hW : IsTest W) (p : 0 < ε) (l : ε ≤ 1) (N : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallModuli.lean](SmallModuli.lean) | [<code>Means</code>](SmallModuli.lean#L13) | [<code>sum_moduli</code>](SmallModuli.lean#L117) | [LargeSieve/Basic](../Basic.lean) |
| [DyadicTerms.lean](DyadicTerms.lean) | [<code>Vec</code>](DyadicTerms.lean#L17) | [<code>piece</code>](DyadicTerms.lean#L203) | [SmallModuli](SmallModuli.lean) |
| [Main.lean](Main.lean) | [<code>ring</code>](Main.lean#L31) | [<code>bounded</code>](Main.lean#L211) | [DyadicTerms](DyadicTerms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [LargeSieve/Basic](../Basic.lean) → [DivisorSwitching/SmallModuli](SmallModuli.lean) |
| CongruentIdeals.lean | 1 | [LargeSieve/CongruentIdeals](../CongruentIdeals.lean) → [DivisorSwitching/DyadicTerms](DyadicTerms.lean) |
| Fourier.lean | 1 | [LargeSieve/Fourier](../Fourier.lean) → [DivisorSwitching/DyadicTerms](DyadicTerms.lean) |
| RankTwo | 1 | [FourthMoment/DifferenceKernel](../../../../RankTwo/Automorphic/FourthMoment/DifferenceKernel.lean) → [DivisorSwitching/DyadicTerms](DyadicTerms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [DivisorSwitching/Main](Main.lean) → [LargeSieve/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
