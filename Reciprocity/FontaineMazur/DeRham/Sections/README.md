# Sections

[Project guide](../../../../README.md) · [Up to DeRham](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Sections</code>

**Scope.** 8 local files, 15 Lean files including subdirectories, 2,793 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 21 def, 4 structure, 238 theorem.

## Reading path

One exit from this directory is [Height](Height.lean), imported by [MovingFamily/Family/TruncatedNoises](../MovingFamily/Family/TruncatedNoises.lean). Follow that import in reverse to see the surrounding argument.

[Sections/Height](Height.lean) → [Family/TruncatedNoises](../MovingFamily/Family/TruncatedNoises.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Height.lean](Height.lean#L142) at line 142

~~~lean
theorem degGE_left_inf_sections (short : r ≤ 1) (hN : Weil.Regular N) (N₀ : 0 ≤ N)
~~~

From [Defs.lean](Defs.lean#L15) at line 15

~~~lean
def jointContact {ι : Type*} [Fintype ι] [Nonempty ι] (δ : Λ) (U : ι → B.Sub) : ℝ :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RiemannRoch](RiemannRoch/README.md) | 7 | [<code>expect_meanAbove_sub_le</code>](RiemannRoch/ConvergenceRate.lean#L165) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>jointContact</code>](Defs.lean#L15) | — | [Fibres/Defs](../../Fibres/Defs.lean) |
| [JointContact.lean](JointContact.lean) | [<code>IndependentIn</code>](JointContact.lean#L31) | [<code>sum_deg_add_jointContact_le</code>](JointContact.lean#L121) | [Defs](Defs.lean) |
| [OrderCondition.lean](OrderCondition.lean) | [<code>IsRuler</code>](OrderCondition.lean#L166) | [<code>degGE_obeying</code>](OrderCondition.lean#L323) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>relVal_sections</code>](Basic.lean#L326) | [OrderCondition](OrderCondition.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | — | [<code>exists_passing</code>](RiemannRoch.lean#L116) | [RiemannRoch/Limit](RiemannRoch/Limit.lean) |
| [StepDivisorHeight.lean](StepDivisorHeight.lean) | [<code>edgeConstant</code>](StepDivisorHeight.lean#L29) | [<code>degGE_base_add_cell</code>](StepDivisorHeight.lean#L124) | [Basic](Basic.lean) |
| [Height.lean](Height.lean) | [<code>sectionsHeight</code>](Height.lean#L19) | [<code>degGE_left_inf_sections</code>](Height.lean#L142) | [StepDivisorHeight](StepDivisorHeight.lean) |
| [Transversality.lean](Transversality.lean) | [<code>Transverse</code>](Transversality.lean#L18) | [<code>contact_inf_sections_le</code>](Transversality.lean#L223) | [Height](Height.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 11 | [Lattice/Degree](../../Ground/Lattice/Degree.lean) → [Sections/JointContact](JointContact.lean) |
| Fibres | 8 | [Fibres/Defs](../../Fibres/Defs.lean) → [Sections/Defs](Defs.lean) |
| Cover | 6 | [Quadratic/JetSlopes](../../Cover/Quadratic/JetSlopes.lean) → [Sections/StepDivisorHeight](StepDivisorHeight.lean) |
| ForMathlib | 1 | [RealFiltration/IntegerJumps](../../../../ForMathlib/ValuedLattice/RealFiltration/IntegerJumps.lean) → [RiemannRoch/PositivePartMean](RiemannRoch/PositivePartMean.lean) |
| JetTransfer | 1 | [Curve/HarderNarasimhanLattice](../../JetTransfer/Curve/HarderNarasimhanLattice.lean) → [RiemannRoch/Dimension](RiemannRoch/Dimension.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGeneration | 5 | [Sections/RiemannRoch](RiemannRoch.lean) → [FiniteGeneration/RiemannRochWindows](../FiniteGeneration/RiemannRochWindows.lean) |
| MovingFamily | 5 | [Sections/Height](Height.lean) → [Family/TruncatedNoises](../MovingFamily/Family/TruncatedNoises.lean) |
| SmallLoss | 4 | [Sections/RiemannRoch](RiemannRoch.lean) → [SmallLoss/NonpositiveWeights](../SmallLoss/NonpositiveWeights.lean) |
| JetTransfer | 2 | [Sections/Defs](Defs.lean) → [Curve/Defs](../../JetTransfer/Curve/Defs.lean) |
| DivisionFields | 1 | [Sections/Defs](Defs.lean) → [DivisionFields/Defs](../DivisionFields/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
