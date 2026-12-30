# Theta Cocycle

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.ThetaCocycle</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 515 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 1 inductive, 1 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Stokes](Stokes.lean), imported by [LinearMethod/ZetaOperator/ThetaCocycle](../ThetaCocycle.lean). Follow that import in reverse to see the surrounding argument.

[ThetaCocycle/Stokes](Stokes.lean) → [ZetaOperator/ThetaCocycle](../ThetaCocycle.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Stokes.lean](Stokes.lean#L175) at line 175

~~~lean
theorem tsum_pi (f : J → V → ℂ) : ∑' l : J → V, ∏ i, f i (l i) = ∏ i, ∑' l, f i l := by
~~~

From [Decay.lean](Decay.lean#L101) at line 101

~~~lean
theorem theta {U : I → Submodule k (J → k)} {H : I → Matrix J J ℂ} (hH : ∀ i, IsForm σ (U i) (H i)) (h : iInf U = ⊥)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SummationByParts.lean](SummationByParts.lean) | [<code>Sym</code>](SummationByParts.lean#L17) | [<code>decay</code>](SummationByParts.lean#L79) | <code>Mathlib</code> |
| [Stokes.lean](Stokes.lean) | [<code>Pol</code>](Stokes.lean#L9) | [<code>tsum_pi</code>](Stokes.lean#L175) | [ZetaOperator/KernelDefs](../KernelDefs.lean) |
| [Decay.lean](Decay.lean) | [<code>ext</code>](Decay.lean#L30) | [<code>theta</code>](Decay.lean#L101) | [SummationByParts](SummationByParts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KernelDefs.lean | 2 | [ZetaOperator/KernelDefs](../KernelDefs.lean) → [ThetaCocycle/Decay](Decay.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../../ForMathlib/Compatibility/ShortNames.lean) → [ThetaCocycle/Decay](Decay.lean) |
| TameSchwartz.lean | 1 | [ZetaOperator/TameSchwartz](../TameSchwartz.lean) → [ThetaCocycle/Decay](Decay.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaCocycle.lean | 2 | [ThetaCocycle/Decay](Decay.lean) → [ZetaOperator/ThetaCocycle](../ThetaCocycle.lean) |
| AllFields | 1 | [ThetaCocycle/Stokes](Stokes.lean) → [StraightCycle/WeylChambers](../../../../AllFields/EveryField/Operators/StraightCycle/WeylChambers.lean) |
| AllFieldsProofs | 1 | [ThetaCocycle/SummationByParts](SummationByParts.lean) → [ThetaIntegral/LatticeThetaDecay](../../../../AllFieldsProofs/LFunctions/ThetaIntegral/LatticeThetaDecay.lean) |
| GaloisFields | 1 | [ThetaCocycle/Stokes](Stokes.lean) → [GaussianCocycle/Integrability](../../../../GaloisFields/Analysis/GaussianCocycle/Integrability.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
