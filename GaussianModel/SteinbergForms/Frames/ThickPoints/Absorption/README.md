# Absorption

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergForms.Frames.ThickPoints.Absorption</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 278 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ThickPoints/RationalFormula/RationalJets](../RationalFormula/RationalJets.lean). Follow that import in reverse to see the surrounding argument.

[Absorption/Main](Main.lean) → [RationalFormula/RationalJets](../RationalFormula/RationalJets.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L78) at line 78

~~~lean
theorem hasPads (balls : HasBalls G) (k : ∀ i, (R.v i).Corrects) : R.HasPads := by
~~~

From [LocalConstants.lean](LocalConstants.lean#L120) at line 120

~~~lean
theorem Keeps.near (h : R.Keeps ψ δ V B C) (e : R.Cells ψ) (oA : On U A) (oB : On U B) (oC : On Uᶜ C) (d : dist A B ≤ δ * exc ⊤ A) (p : 0 ≤ δ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalConstants.lean](LocalConstants.lean) | [<code>Keeps</code>](LocalConstants.lean#L51) | [<code>Keeps.near</code>](LocalConstants.lean#L120) | [Frames/RationalSystems](../../RationalSystems.lean) |
| [Main.lean](Main.lean) | [<code>HasPads</code>](Main.lean#L13) | [<code>hasPads</code>](Main.lean#L78) | [LocalConstants](LocalConstants.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlowNearlyConstant.lean | 1 | [ThickPoints/FlowNearlyConstant](../FlowNearlyConstant.lean) → [Absorption/Main](Main.lean) |
| IrrationalConstants.lean | 1 | [ThickPoints/IrrationalConstants](../IrrationalConstants.lean) → [Absorption/LocalConstants](LocalConstants.lean) |
| RationalSystems.lean | 1 | [Frames/RationalSystems](../../RationalSystems.lean) → [Absorption/LocalConstants](LocalConstants.lean) |
| RationalTowers | 1 | [RationalTowers/Main](../../RationalTowers/Main.lean) → [Absorption/Main](Main.lean) |
| SteinbergRankThree | 1 | [Tower/ApproximateKernel](../../../../SteinbergRankThree/Frames/ThickPoints/AbsorbingSystems/Tower/ApproximateKernel.lean) → [Absorption/LocalConstants](LocalConstants.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalFormula | 1 | [Absorption/Main](Main.lean) → [RationalFormula/RationalJets](../RationalFormula/RationalJets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
