# Passive Factor

[Project guide](../../../../../../README.md) · [Up to Rotations](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Rotations.PassiveFactor</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 650 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 49 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Rotations/DeepJetRank/SubspacesAndSections](../DeepJetRank/SubspacesAndSections.lean). Follow that import in reverse to see the surrounding argument.

[PassiveFactor/Basic](Basic.lean) → [DeepJetRank/SubspacesAndSections](../DeepJetRank/SubspacesAndSections.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Semicontinuity.lean](Semicontinuity.lean#L46) at line 46

~~~lean
theorem dim_quot_le_of_tendsto {N : J.Sub} (f : dim N ≠ ⊤) (t : ∀ s ∈ M, ∀ z, Tendsto (Ψ · s z) atTop (𝓝 (Φ s z)))
~~~

From [Surjectivity.lean](Surjectivity.lean#L166) at line 166

~~~lean
theorem exists_takesJets : ∃ (B : NNReal) (C : ℝ), ∀ (T : Framing K) V p t, MeasurableSet V → Sparse B (onLeaf 1 '' V) → C * t ≤ T.w → TakesJets T V p t := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Semicontinuity.lean](Semicontinuity.lean) | — | [<code>dim_quot_le_of_tendsto</code>](Semicontinuity.lean#L46) | [Functions/Basic](../../../../Lamination/Functions/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>IsPassiveFactor</code>](Defs.lean#L14) | — | [Diagonals/Defs](../../../../Lamination/Diagonals/Defs.lean) |
| [OperatorLift.lean](OperatorLift.lean) | [<code>onFirst</code>](OperatorLift.lean#L15) | [<code>tendsto_app_lift</code>](OperatorLift.lean#L80) | [Defs](Defs.lean) |
| [Module.lean](Module.lean) | — | [<code>sub_eq</code>](Module.lean#L114) | [OperatorLift](OperatorLift.lean) |
| [Operators.lean](Operators.lean) | — | [<code>acts</code>](Operators.lean#L63) | [Module](Module.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>exists_nodes_realDim</code>](DimensionBound.lean#L46) | [Operators](Operators.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>listJets</code>](Surjectivity.lean#L70) | [<code>exists_takesJets</code>](Surjectivity.lean#L166) | [Module](Module.lean) |
| [Basic.lean](Basic.lean) | — | — | [Surjectivity](Surjectivity.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 5 | [Diagonals/Ideal](../../../../Lamination/Diagonals/Ideal.lean) → [PassiveFactor/Operators](Operators.lean) |
| Division | 2 | [Division/Monomials](../Division/Monomials.lean) → [PassiveFactor/DimensionBound](DimensionBound.lean) |
| LineBundles | 2 | [Kunneth/ComplementaryParts](../../../../LineBundles/Product/Kunneth/ComplementaryParts.lean) → [PassiveFactor/OperatorLift](OperatorLift.lean) |
| Nodes | 2 | [Nodes/Main](../Nodes/Main.lean) → [PassiveFactor/DimensionBound](DimensionBound.lean) |
| Adic | 1 | [Lattice/BlockMatrices](../../../../Adic/Lattice/BlockMatrices.lean) → [PassiveFactor/Semicontinuity](Semicontinuity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeepJetRank | 1 | [PassiveFactor/Basic](Basic.lean) → [DeepJetRank/SubspacesAndSections](../DeepJetRank/SubspacesAndSections.lean) |
| SteinbergForms | 1 | [PassiveFactor/Semicontinuity](Semicontinuity.lean) → [Koszul/SectionCount](../../../../../SteinbergForms/FactorTheorem/Koszul/SectionCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
