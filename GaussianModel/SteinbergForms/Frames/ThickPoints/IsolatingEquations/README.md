# Isolating Equations

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergForms.Frames.ThickPoints.IsolatingEquations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 406 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ThickPoints/RationalFormula/RationalJets](../RationalFormula/RationalJets.lean). Follow that import in reverse to see the surrounding argument.

[IsolatingEquations/Basic](Basic.lean) → [RationalFormula/RationalJets](../RationalFormula/RationalJets.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L91) at line 91

~~~lean
theorem sup [IsRich Ω] (h : v.Isolates δ w ψ β Y A) (a : v.field A') (i : Indep Y A') (j : Indep A A') : v.Isolates δ w ψ β Y (A ⊔ A') := by
~~~

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem Functions.Family.hasIsolation [IsRich E] (R : 𝓕.Family) (rates : ∀ i, (R.ρ i).HasRates 𝒯) (balls : HasBalls G) (p : t.Pos) (e : R.HasEquations t) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Witness</code>](Basic.lean#L34) | [<code>sup</code>](Basic.lean#L91) | [ThickPoints/Defs](../Defs.lean) |
| [CoarseEquations.lean](CoarseEquations.lean) | [<code>Kills</code>](CoarseEquations.lean#L21) | [<code>exists_kills</code>](CoarseEquations.lean#L77) | [Basic](Basic.lean) |
| [CoarseFineSum.lean](CoarseFineSum.lean) | — | [<code>acts_sum</code>](CoarseFineSum.lean#L118) | [CoarseEquations](CoarseEquations.lean) |
| [Main.lean](Main.lean) | — | [<code>Functions.Family.hasIsolation</code>](Main.lean#L22) | [CoarseFineSum](CoarseFineSum.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [ThickPoints/Defs](../Defs.lean) → [IsolatingEquations/Basic](Basic.lean) |
| FlowNearlyConstant.lean | 1 | [ThickPoints/FlowNearlyConstant](../FlowNearlyConstant.lean) → [IsolatingEquations/Main](Main.lean) |
| FrameInclusion.lean | 1 | [Frames/FrameInclusion](../../FrameInclusion.lean) → [IsolatingEquations/CoarseEquations](CoarseEquations.lean) |
| MaassForms | 1 | [RichFields/Hall](../../../../MaassForms/RichFields/Hall.lean) → [IsolatingEquations/CoarseFineSum](CoarseFineSum.lean) |
| RationalTowers | 1 | [RationalTowers/Main](../../RationalTowers/Main.lean) → [IsolatingEquations/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equations | 1 | [IsolatingEquations/Main](Main.lean) → [Equations/RationalVariation](../Equations/RationalVariation.lean) |
| RationalFormula | 1 | [IsolatingEquations/Basic](Basic.lean) → [RationalFormula/RationalJets](../RationalFormula/RationalJets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
