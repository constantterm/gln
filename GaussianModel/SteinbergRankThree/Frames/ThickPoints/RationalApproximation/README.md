# Rational Approximation

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.RationalApproximation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 650 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Frames/ThickPoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RationalApproximation/Main](Main.lean) → [ThickPoints/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L77) at line 77

~~~lean
theorem _root_.SteinbergRankThree.Surface.Var.Setting.hasImitations (R : v.Setting Φ) (pads : R.HasPads) (iso : R.HasIsolation) (fr : R.HasFractions) :
~~~

From [FreeModule.lean](FreeModule.lean#L203) at line 203

~~~lean
theorem thin_between (u : S.nhd ∈ 𝓝ˢ (tsupport ψ)) (n : ψ ≠ 0) (a : v.field A) (oA : On U₀ A) (p : 0 < δ) : ∀ᶠ α in thin G, ∀ {U Z B M},
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeModule.lean](FreeModule.lean) | [<code>Step</code>](FreeModule.lean#L195) | [<code>thin_between</code>](FreeModule.lean#L203) | [Entropy/JetInclusions](../../TightSystems/Entropy/JetInclusions.lean) |
| [WideProduct.lean](WideProduct.lean) | [<code>Reads</code>](WideProduct.lean#L14) | [<code>exists_reads</code>](WideProduct.lean#L149) | [FreeModule](FreeModule.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergRankThree.Surface.Var.Setting.hasImitations</code>](Main.lean#L77) | [WideProduct](WideProduct.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TightSystems | 3 | [TightSystems/Powers](../../TightSystems/Powers.lean) → [RationalApproximation/Main](Main.lean) |
| AbsorbingSystems | 1 | [AbsorbingSystems/Defs](../AbsorbingSystems/Defs.lean) → [RationalApproximation/WideProduct](WideProduct.lean) |
| Defs.lean | 1 | [ThickPoints/Defs](../Defs.lean) → [RationalApproximation/FreeModule](FreeModule.lean) |
| Flags | 1 | [Flags/Basic](../Flags/Basic.lean) → [RationalApproximation/WideProduct](WideProduct.lean) |
| Inclusions | 1 | [Inclusions/Basic](../../Inclusions/Basic.lean) → [RationalApproximation/FreeModule](FreeModule.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [RationalApproximation/Main](Main.lean) → [RationalFormula/RationalJets](../../../../SteinbergForms/Frames/ThickPoints/RationalFormula/RationalJets.lean) |
| Main.lean | 1 | [RationalApproximation/Main](Main.lean) → [ThickPoints/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
