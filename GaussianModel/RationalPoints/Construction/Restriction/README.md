# Restriction

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.Restriction</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,269 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 25 def, 10 structure, 1 abbrev, 134 theorem.

## Reading path

One exit from this directory is [DivisorIntegrals](DivisorIntegrals.lean), imported by [FlatSheaf/Product/Frame](../FlatSheaf/Product/Frame.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/DivisorIntegrals](DivisorIntegrals.lean) → [Product/Frame](../FlatSheaf/Product/Frame.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [DivisorIntegrals.lean](DivisorIntegrals.lean#L44) at line 44

~~~lean
theorem exists_near [S.Growth] (d : n.PosDef) {ε : ℝ} (p : 0 < ε) :
~~~

From [Quadratic.lean](Quadratic.lean#L94) at line 94

~~~lean
theorem form_apply (h : ∀ x, V.Fin (p x) Y) (l : Y ≤ V.amb.pow ι) (x : E) : V.form p Y x = V.deg (p x) Y :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LayerSums.lean](LayerSums.lean) | [<code>Rate</code>](LayerSums.lean#L71) | [<code>sum_layers</code>](LayerSums.lean#L143) | [TestFunctions/Energy](../../TestFunctions/Energy.lean) |
| [DivisorIntegrals.lean](DivisorIntegrals.lean) | — | [<code>exists_near</code>](DivisorIntegrals.lean#L44) | [QuadraticForms/PositiveMixture](../QuadraticForms/PositiveMixture.lean) |
| [ObliqueEstimate.lean](ObliqueEstimate.lean) | [<code>Restricts</code>](ObliqueEstimate.lean#L59) | [<code>integral_le'</code>](ObliqueEstimate.lean#L171) | [QuadraticForms/PositiveMixture](../QuadraticForms/PositiveMixture.lean) |
| [Piece.lean](Piece.lean) | [<code>Slopes</code>](Piece.lean#L11) | [<code>Sections.integral_le</code>](Piece.lean#L118) | [ObliqueEstimate](ObliqueEstimate.lean) |
| [Ensemble.lean](Ensemble.lean) | [<code>Choices</code>](Ensemble.lean#L10) | [<code>tendsto_variance</code>](Ensemble.lean#L114) | [Piece](Piece.lean) |
| [OneChain.lean](OneChain.lean) | [<code>Probed</code>](OneChain.lean#L47) | [<code>restricts</code>](OneChain.lean#L105) | [Ensemble](Ensemble.lean) |
| [BoundedApproximation.lean](BoundedApproximation.lean) | — | [<code>controls</code>](BoundedApproximation.lean#L143) | [OneChain](OneChain.lean) |
| [Layer.lean](Layer.lean) | [<code>slope</code>](Layer.lean#L49) | [<code>tail_layer</code>](Layer.lean#L105) | [LayerSums](LayerSums.lean) |
| [OneAxis.lean](OneAxis.lean) | [<code>Family</code>](OneAxis.lean#L15) | [<code>Room.chain</code>](OneAxis.lean#L86) | [Layer](Layer.lean) |
| [MovingSubsheafSections.lean](MovingSubsheafSections.lean) | [<code>Moving</code>](MovingSubsheafSections.lean#L18) | [<code>Moving.cut</code>](MovingSubsheafSections.lean#L63) | [OneAxis](OneAxis.lean) |
| [Twists.lean](Twists.lean) | [<code>HasFiniteSectionDegree</code>](Twists.lean#L32) | [<code>Lifts.tendsto_twist</code>](Twists.lean#L189) | [MovingSubsheafSections](MovingSubsheafSections.lean) |
| [Quadratic.lean](Quadratic.lean) | [<code>height</code>](Quadratic.lean#L13) | [<code>form_apply</code>](Quadratic.lean#L94) | [Twists](Twists.lean) |
| [QuotientSections.lean](QuotientSections.lean) | [<code>Pole.shift</code>](QuotientSections.lean#L47) | [<code>Moderate.tendsto_cut</code>](QuotientSections.lean#L171) | [Twists](Twists.lean) |
| [GeneralFibre.lean](GeneralFibre.lean) | [<code>Cut.General</code>](GeneralFibre.lean#L14) | [<code>cut</code>](GeneralFibre.lean#L109) | [QuotientSections](QuotientSections.lean) |
| [SheafHypotheses.lean](SheafHypotheses.lean) | [<code>oblique</code>](SheafHypotheses.lean#L35) | [<code>exists_sections</code>](SheafHypotheses.lean#L85) | [BoundedApproximation](BoundedApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>Vars.Roch.exists_probed</code>](Main.lean#L8) | [SheafHypotheses](SheafHypotheses.lean) |
| [Families.lean](Families.lean) | — | [<code>exists_probed</code>](Families.lean#L24) | [SheafHypotheses](SheafHypotheses.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Peeling | 5 | [Peeling/OneFibreInequality](../Peeling/OneFibreInequality.lean) → [Restriction/Main](Main.lean) |
| Instability | 3 | [Instability/BoundedChains](../Instability/BoundedChains.lean) → [Restriction/BoundedApproximation](BoundedApproximation.lean) |
| ProfileCalculus | 3 | [ProfileCalculus/ExactLeadingTerms](../../ProfileCalculus/ExactLeadingTerms.lean) → [Restriction/OneAxis](OneAxis.lean) |
| QuadraticForms | 3 | [QuadraticForms/PositiveMixture](../QuadraticForms/PositiveMixture.lean) → [Restriction/DivisorIntegrals](DivisorIntegrals.lean) |
| Foundations | 2 | [Slopes/ConvexAnalysis](../../../Foundations/Slopes/ConvexAnalysis.lean) → [Restriction/ObliqueEstimate](ObliqueEstimate.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaf | 11 | [Restriction/DivisorIntegrals](DivisorIntegrals.lean) → [Product/Frame](../FlatSheaf/Product/Frame.lean) |
| Transport | 2 | [Restriction/BoundedApproximation](BoundedApproximation.lean) → [Stages/PackedFibreBounds](../Transport/Stages/PackedFibreBounds.lean) |
| Family | 1 | [Restriction/Quadratic](Quadratic.lean) → [Probe/Forms](../Family/Probe/Forms.lean) |
| Isotropic | 1 | [Restriction/Quadratic](Quadratic.lean) → [Powers/FlatSheafEvaluation](../../Isotropic/Powers/FlatSheafEvaluation.lean) |
| Peeling | 1 | [Restriction/GeneralFibre](GeneralFibre.lean) → [Peeling/ProbeInequality](../Peeling/ProbeInequality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
