# Sheaves

[Project guide](../../../../../README.md) · [Up to Series](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Series.Sheaves</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,830 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 6 structure, 2 class, 2 abbrev, 3 instance, 167 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SecondReduction/Series/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Sheaves/Main](Main.lean) → [Series/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
instance generates : Φ.Generates where
~~~

From [BoundedValues.lean](BoundedValues.lean#L62) at line 62

~~~lean
theorem bounded_diag_far {P} {A : Posn → L.Sub ι} (a : Q.IsFn P A) (u) : Φ.bounded (Φ.diag (Φ.far A u)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsValued</code>](Defs.lean#L17) | — | [Series/BoundedFunctions](../BoundedFunctions.lean) |
| [LimitsOfConstants.lean](LimitsOfConstants.lean) | [<code>baseSubspaceLimitEmb</code>](LimitsOfConstants.lean#L31) | [<code>lim_mem_closure_consts_of_plain</code>](LimitsOfConstants.lean#L73) | [Series/BoundedFunctions](../BoundedFunctions.lean) |
| [SubmodulesOverSubfield.lean](SubmodulesOverSubfield.lean) | — | [<code>exists_red_eq_lead</code>](SubmodulesOverSubfield.lean#L150) | [Defs](Defs.lean) |
| [TransversalPreimages.lean](TransversalPreimages.lean) | — | [<code>exists_integral_graph</code>](TransversalPreimages.lean#L38) | [Defs](Defs.lean) |
| [BoundedSequences.lean](BoundedSequences.lean) | — | [<code>sup</code>](BoundedSequences.lean#L186) | [Taylor/AnalyticFamilies](../Taylor/AnalyticFamilies.lean) |
| [ExactFamilies.lean](ExactFamilies.lean) | — | [<code>inf_inter</code>](ExactFamilies.lean#L58) | [BoundedSequences](BoundedSequences.lean) |
| [BoundedKernel.lean](BoundedKernel.lean) | [<code>Probes</code>](BoundedKernel.lean#L48) | [<code>BoundedSeq.preimage</code>](BoundedKernel.lean#L163) | [BoundedSequences](BoundedSequences.lean) |
| [TwistedExactFamilies.lean](TwistedExactFamilies.lean) | [<code>Generates</code>](TwistedExactFamilies.lean#L33) | [<code>Exact.twist_neg</code>](TwistedExactFamilies.lean#L80) | [ExactFamilies](ExactFamilies.lean) |
| [StaircaseGenerators.lean](StaircaseGenerators.lean) | [<code>stair</code>](StaircaseGenerators.lean#L69) | [<code>le_excTo_stair</code>](StaircaseGenerators.lean#L100) | [BoundedKernel](BoundedKernel.lean) |
| [BoundedSubspaceField.lean](BoundedSubspaceField.lean) | [<code>values</code>](BoundedSubspaceField.lean#L62) | [<code>isValued_bounded</code>](BoundedSubspaceField.lean#L139) | [TwistedExactFamilies](TwistedExactFamilies.lean) |
| [BoundedMatrices.lean](BoundedMatrices.lean) | [<code>IsMatrix</code>](BoundedMatrices.lean#L30) | [<code>modOver_preact</code>](BoundedMatrices.lean#L143) | [BoundedSubspaceField](BoundedSubspaceField.lean) |
| [BoundedValues.lean](BoundedValues.lean) | — | [<code>bounded_diag_far</code>](BoundedValues.lean#L62) | [BoundedSubspaceField](BoundedSubspaceField.lean) |
| [IntegralOperator.lean](IntegralOperator.lean) | — | [<code>exists_operator</code>](IntegralOperator.lean#L113) | [BoundedMatrices](BoundedMatrices.lean) |
| [BoundedLattice.lean](BoundedLattice.lean) | — | [<code>exists_lattice</code>](BoundedLattice.lean#L89) | [IntegralOperator](IntegralOperator.lean) |
| [SpanningGenerators.lean](SpanningGenerators.lean) | [<code>Spanning</code>](SpanningGenerators.lean#L13) | [<code>Spanning.exists_generator</code>](SpanningGenerators.lean#L82) | [IntegralOperator](IntegralOperator.lean) |
| [Main.lean](Main.lean) | [<code>generates</code>](Main.lean#L14) | — | [SpanningGenerators](SpanningGenerators.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Square | 8 | [Division/Main](../../../Square/Division/Main.lean) → [Sheaves/Main](Main.lean) |
| Foundations | 4 | [LatticeBases/Operators](../../../Foundations/LatticeBases/Operators.lean) → [Sheaves/Defs](Defs.lean) |
| Taylor | 4 | [Taylor/SeriesOfFunction](../Taylor/SeriesOfFunction.lean) → [Sheaves/BoundedValues](BoundedValues.lean) |
| BoundedFunctions.lean | 3 | [Series/BoundedFunctions](../BoundedFunctions.lean) → [Sheaves/Defs](Defs.lean) |
| Minkowski | 3 | [Minkowski/Main](../Minkowski/Main.lean) → [Sheaves/Main](Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 3 | [Sheaves/SubmodulesOverSubfield](SubmodulesOverSubfield.lean) → [RationalModel/ChangeOfBasis](../../../../SteinbergForms/Canonical/RationalModel/ChangeOfBasis.lean) |
| CountableCopies | 2 | [Sheaves/LimitsOfConstants](LimitsOfConstants.lean) → [CountableCopies/Constants](../CountableCopies/Constants.lean) |
| Frames | 2 | [Sheaves/Defs](Defs.lean) → [SemistableLattices/StandardLattices](../../Frames/SemistableLattices/StandardLattices.lean) |
| Layers | 2 | [Sheaves/LimitsOfConstants](LimitsOfConstants.lean) → [Layers/FibreValuations](../Layers/FibreValuations.lean) |
| Main.lean | 1 | [Sheaves/Main](Main.lean) → [Series/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
