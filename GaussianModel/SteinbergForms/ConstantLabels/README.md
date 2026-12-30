# Constant Labels

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.ConstantLabels</code>

**Scope.** 11 local files, 15 Lean files including subdirectories, 1,362 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 24 def, 8 structure, 1 class, 2 abbrev, 4 instance, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Model/Main](../Model/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConstantLabels/Main](Main.lean) → [Model/Main](../Model/Main.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem exists_label (m : MeasurableSet Z₀) (pos : volume Z₀ ≠ 0) (fin : volume Z₀ ≠ ⊤) : ∃ 𝓛 : ConstLabel 𝔊.K Γ Z₀, 𝓛.LiesOverSubfield 𝔊.const.range :=
~~~

From [GroundFields.lean](GroundFields.lean#L50) at line 50

~~~lean
theorem test_const {κ : Type} [Finite κ] (f : GaussianFoundations.Mat ι κ) {X : O.L.Sub ι} {θ : ℝ} (h : Neutral X) (p : 0 < θ) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GaussianModel](GaussianModel/README.md) | 4 | [<code>uniform_mod</code>](GaussianModel/Main.lean#L139) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicCriterion.lean](AdelicCriterion.lean) | — | [<code>isAdelic_of_mul</code>](AdelicCriterion.lean#L75) | [Automorphic/AdelicAction](../../Ramanujan/Automorphic/AdelicAction.lean) |
| [AdelicActions.lean](AdelicActions.lean) | [<code>isAdelic_SL1</code>](AdelicActions.lean#L20) | [<code>isAdelic_affine</code>](AdelicActions.lean#L23) | [AdelicCriterion](AdelicCriterion.lean) |
| [Mixtures.lean](Mixtures.lean) | [<code>Piece</code>](Mixtures.lean#L79) | [<code>exists_spaces</code>](Mixtures.lean#L138) | [Mixtures/Main](../../Ramanujan/Labels/Mixtures/Main.lean) |
| [RankOneCompression.lean](RankOneCompression.lean) | [<code>Stage</code>](RankOneCompression.lean#L15) | [<code>Spaces.stage</code>](RankOneCompression.lean#L45) | [Mixtures](Mixtures.lean) |
| [Defs.lean](Defs.lean) | [<code>ConstLabel</code>](Defs.lean#L12) | — | [Adic/BoundedOperators](../../SteinbergRankThree/Adic/BoundedOperators.lean) |
| [RingLabels.lean](RingLabels.lean) | [<code>RingLabel</code>](RingLabels.lean#L13) | [<code>LiesOverSubfield.perm</code>](RingLabels.lean#L90) | [Defs](Defs.lean) |
| [Limit.lean](Limit.lean) | [<code>instProductsUPowNatHyperfilter</code>](Limit.lean#L107) | [<code>exists_ringLabel</code>](Limit.lean#L142) | [RingLabels](RingLabels.lean) |
| [GroundFields.lean](GroundFields.lean) | [<code>GroundField</code>](GroundFields.lean#L17) | [<code>test_const</code>](GroundFields.lean#L50) | [Defs](Defs.lean) |
| [DescentToConstants.lean](DescentToConstants.lean) | [<code>AmongConstants</code>](DescentToConstants.lean#L17) | [<code>exists_neutral</code>](DescentToConstants.lean#L51) | [Limit](Limit.lean) |
| [Transport.lean](Transport.lean) | [<code>ConstLabel.map</code>](Transport.lean#L31) | [<code>HasLabels.limit</code>](Transport.lean#L68) | [RingLabels](RingLabels.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_label</code>](Main.lean#L25) | [Transport](Transport.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [Integers/Basic](../../Foundations/Integers/Basic.lean) → [ConstantLabels/DescentToConstants](DescentToConstants.lean) |
| Ramanujan | 7 | [Gaussian/Models](../../Ramanujan/Gaussian/Models.lean) → [GaussianModel/Main](GaussianModel/Main.lean) |
| SteinbergRankThree | 5 | [Labels/GroundFields](../../SteinbergRankThree/Labels/GroundFields.lean) → [ConstantLabels/GroundFields](GroundFields.lean) |
| RankTwo | 2 | [LatticeBases/ReducedTests](../../RankTwo/Foundations/LatticeBases/ReducedTests.lean) → [ConstantLabels/Transport](Transport.lean) |
| ArithmeticGroups | 1 | [ArithmeticGroups/AlgebraGroups](../ArithmeticGroups/AlgebraGroups.lean) → [ConstantLabels/AdelicCriterion](AdelicCriterion.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Leaf | 3 | [ConstantLabels/AdelicActions](AdelicActions.lean) → [LabelledFunctions/DivisionAlgebra](../Leaf/LabelledFunctions/DivisionAlgebra.lean) |
| Model | 3 | [ConstantLabels/Main](Main.lean) → [Model/Main](../Model/Main.lean) |
| Lamination | 2 | [ConstantLabels/AdelicActions](AdelicActions.lean) → [Lamination/Labels](../Lamination/Labels.lean) |
| Sheets | 2 | [ConstantLabels/GroundFields](GroundFields.lean) → [Lines/GroundFieldPoint](../Sheets/Lines/GroundFieldPoint.lean) |
| AbsoluteConstants | 1 | [ConstantLabels/GroundFields](GroundFields.lean) → [GroundFields/Defs](../AbsoluteConstants/GroundFields/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
