# Ghost Components

[Project guide](../../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.FormalGeometry.GhostComponents</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,190 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 24 def, 5 abbrev, 132 theorem.

## Reading path

One exit from this directory is [WittRegularFunctions](WittRegularFunctions.lean), imported by [FormalGeometry/NodeJets/Main](../NodeJets/Main.lean). Follow that import in reverse to see the surrounding argument.

[GhostComponents/WittRegularFunctions](WittRegularFunctions.lean) → [NodeJets/Main](../NodeJets/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WittRegularFunctions.lean](WittRegularFunctions.lean#L216) at line 216

~~~lean
theorem approx_generators_and_flat_section_and_witt : RegularFunctionsFromApproxGenerators ∧ FlatSectionWittStatement ∧ WitnessStatement := ⟨regular_functions_from_approx_generators, flat_section_witt_h…
~~~

From [Main.lean](Main.lean#L133) at line 133

~~~lean
theorem ghost_components_of_approx_generators (P : RegularFunctionsFromApproxGenerators) : GhostComponentsStatement := fun K₀ n g l _ Φ K h k₀ fd ee δ w J _ z D e e' he ⟨C₀, fr⟩ => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeEstimates.lean](DegreeEstimates.lean) | [<code>GRg</code>](DegreeEstimates.lean#L29) | [<code>add_two_pow_mul_pow_le_pow</code>](DegreeEstimates.lean#L171) | [PeriodBound/NodeJets](../../Statements/PeriodBound/NodeJets.lean) |
| [NilpotentPoints.lean](NilpotentPoints.lean) | [<code>vanI</code>](NilpotentPoints.lean#L12) | [<code>witt_nilpotent_points</code>](NilpotentPoints.lean#L111) | [PeriodBound/NodeJets](../../Statements/PeriodBound/NodeJets.lean) |
| [Presentation.lean](Presentation.lean) | [<code>Presents₂</code>](Presentation.lean#L11) | [<code>regular_functions_from_approx_generators</code>](Presentation.lean#L137) | [PeriodBound/NodeJets](../../Statements/PeriodBound/NodeJets.lean) |
| [BoxEstimates.lean](BoxEstimates.lean) | [<code>prd</code>](BoxEstimates.lean#L43) | [<code>eta_box</code>](BoxEstimates.lean#L186) | [DegreeEstimates](DegreeEstimates.lean) |
| [WittRegularFunctions.lean](WittRegularFunctions.lean) | [<code>satur</code>](WittRegularFunctions.lean#L16) | [<code>approx_generators_and_flat_section_and_witt</code>](WittRegularFunctions.lean#L216) | [Presentation](Presentation.lean) |
| [ValuesToCoefficients.lean](ValuesToCoefficients.lean) | [<code>integralSeriesEval₂</code>](ValuesToCoefficients.lean#L11) | [<code>Lcl.frb</code>](ValuesToCoefficients.lean#L112) | [BoxEstimates](BoxEstimates.lean) |
| [Main.lean](Main.lean) | [<code>Lcl.jK</code>](Main.lean#L16) | [<code>ghost_components_of_approx_generators</code>](Main.lean#L133) | [ValuesToCoefficients](ValuesToCoefficients.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 6 | [FunctionField/FlatSections](../../../../MumfordTate/TateForms/Families/FunctionField/FlatSections.lean) → [GhostComponents/WittRegularFunctions](WittRegularFunctions.lean) |
| Statements | 3 | [PeriodBound/NodeJets](../../Statements/PeriodBound/NodeJets.lean) → [GhostComponents/NilpotentPoints](NilpotentPoints.lean) |
| JetModuleSystems | 2 | [PolynomialValues/TruncatedPolynomials](../../../JetModuleSystems/PolynomialValues/TruncatedPolynomials.lean) → [GhostComponents/NilpotentPoints](NilpotentPoints.lean) |
| EllipticCurves | 1 | [LegendreDisc/TensorTransport](../../EllipticCurves/LegendreDisc/TensorTransport.lean) → [GhostComponents/WittRegularFunctions](WittRegularFunctions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodeJets | 2 | [GhostComponents/Main](Main.lean) → [NodeJets/Main](../NodeJets/Main.lean) |
| Families | 1 | [GhostComponents/WittRegularFunctions](WittRegularFunctions.lean) → [IntegralForm/GhostLift](../../Families/IntegralForm/GhostLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
