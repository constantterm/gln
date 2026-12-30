# Limits

[Project guide](../../../../../../README.md) · [Up to Eigenvalues](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Multiplicity.Eigenvalues.Limits</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 210 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [ConvergenceToArc](ConvergenceToArc.lean), imported by [Multiplicity/Eigenvalues/MatrixInequalities](../MatrixInequalities.lean). Follow that import in reverse to see the surrounding argument.

[Limits/ConvergenceToArc](ConvergenceToArc.lean) → [Eigenvalues/MatrixInequalities](../MatrixInequalities.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ConvergenceToArc.lean](ConvergenceToArc.lean#L27) at line 27

~~~lean
theorem exists_arc {B : Fibre k} {A : F.Sub Unit} {I K : B.κ.Sub Unit} {θ d : ℝ} (c : R.Countable) (p : 0 < θ) (a : On Rᶜ A)
~~~

From [LatticeGeneration.lean](LatticeGeneration.lean#L55) at line 55

~~~lean
theorem stable_power (a : On Rᶜ A) (l : M ≤ ball 0) (h : ∀ η > 0, ∀ᶠ i in 𝒰, (x i).Nearly η N A M) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixPointLimits.lean](MatrixPointLimits.lean) | [<code>lim</code>](MatrixPointLimits.lean#L53) | [<code>hasLim</code>](MatrixPointLimits.lean#L49) | [Eigenvalues/Defs](../Defs.lean) |
| [ConvergenceToArc.lean](ConvergenceToArc.lean) | — | [<code>exists_arc</code>](ConvergenceToArc.lean#L27) | [MatrixPointLimits](MatrixPointLimits.lean) |
| [LatticeGeneration.lean](LatticeGeneration.lean) | [<code>Nearly</code>](LatticeGeneration.lean#L22) | [<code>stable_power</code>](LatticeGeneration.lean#L55) | [MatrixPointLimits](MatrixPointLimits.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [ValuedLimits/Constants](../../../../../RankTwo/Foundations/ValuedLimits/Constants.lean) → [Limits/ConvergenceToArc](ConvergenceToArc.lean) |
| Defs.lean | 1 | [Eigenvalues/Defs](../Defs.lean) → [Limits/MatrixPointLimits](MatrixPointLimits.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixInequalities.lean | 2 | [Limits/ConvergenceToArc](ConvergenceToArc.lean) → [Eigenvalues/MatrixInequalities](../MatrixInequalities.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
