# Parahoric Projections

[Project guide](../../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.PadicGroups.ParahoricProjections</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,066 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 3 abbrev, 1 instance, 83 theorem, 28 lemma.

## Reading path

One exit from this directory is [BraidRelations](BraidRelations.lean), imported by [TraceFormula/TwistedTraceFormula/SplitPlaceTypes](../../TraceFormula/TwistedTraceFormula/SplitPlaceTypes.lean). Follow that import in reverse to see the surrounding argument.

[ParahoricProjections/BraidRelations](BraidRelations.lean) → [TwistedTraceFormula/SplitPlaceTypes](../../TraceFormula/TwistedTraceFormula/SplitPlaceTypes.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BraidRelations.lean](BraidRelations.lean#L172) at line 172

~~~lean
theorem s_braid (k : Type) [Field k] [NumberField k] [GeneralLinearForms.RankinSelbergDefinitions.AdeleTopologyProperties k] : St_braid k := fun v m he hm => by
~~~

From [AdjointOperator.lean](AdjointOperator.lean#L129) at line 129

~~~lean
theorem s_op (k : Type) [Field k] [NumberField k] [AdeleTopologyProperties k] (hb : St_braid k) (hn : St_norm k) (hA : St_supA k) (hB : St_supB k) : St_op k := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectionLayers.lean](ProjectionLayers.lean) | [<code>cls</code>](ProjectionLayers.lean#L20) | [<code>s_layer</code>](ProjectionLayers.lean#L184) | [SteinbergConverse/StatementPart01](../../AutomorphicForms/SteinbergConverse/StatementPart01.lean) |
| [BraidParahoricCosets.lean](BraidParahoricCosets.lean) | [<code>Root</code>](BraidParahoricCosets.lean#L101) | [<code>I_iff</code>](BraidParahoricCosets.lean#L159) | [ProjectionLayers](ProjectionLayers.lean) |
| [BraidRelations.lean](BraidRelations.lean) | [<code>Res</code>](BraidRelations.lean#L14) | [<code>s_braid</code>](BraidRelations.lean#L172) | [BraidParahoricCosets](BraidParahoricCosets.lean) |
| [InvariantInnerProduct.lean](InvariantInnerProduct.lean) | [<code>Spc</code>](InvariantInnerProduct.lean#L28) | [<code>main</code>](InvariantInnerProduct.lean#L44) | [BraidRelations](BraidRelations.lean) |
| [HilbertSpaceLimit.lean](HilbertSpaceLimit.lean) | [<code>Cyc</code>](HilbertSpaceLimit.lean#L26) | [<code>eP_one_eq_one</code>](HilbertSpaceLimit.lean#L111) | [ProjectionLayers](ProjectionLayers.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>coef</code>](MatrixCoefficients.lean#L24) | [<code>ex_lim</code>](MatrixCoefficients.lean#L115) | [HilbertSpaceLimit](HilbertSpaceLimit.lean) |
| [AdjointOperator.lean](AdjointOperator.lean) | [<code>Ann</code>](AdjointOperator.lean#L18) | [<code>s_op</code>](AdjointOperator.lean#L129) | [MatrixCoefficients](MatrixCoefficients.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [SteinbergConverse/StatementPart01](../../AutomorphicForms/SteinbergConverse/StatementPart01.lean) → [ParahoricProjections/ProjectionLayers](ProjectionLayers.lean) |
| IwahoriSubgroup | 1 | [IwahoriSubgroup/EisensteinCosets](../IwahoriSubgroup/EisensteinCosets.lean) → [ParahoricProjections/BraidParahoricCosets](BraidParahoricCosets.lean) |
| Proofs | 1 | [FinitePlaces/ResidueField](../../../Proofs/FinitePlaces/ResidueField.lean) → [ParahoricProjections/BraidParahoricCosets](BraidParahoricCosets.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [ParahoricProjections/AdjointOperator](AdjointOperator.lean) → [SteinbergConverse/Main](../../AutomorphicForms/SteinbergConverse/Main.lean) |
| LFunctions | 1 | [ParahoricProjections/BraidRelations](BraidRelations.lean) → [SupercuspidalConverse/FromFourSteps](../../LFunctions/SupercuspidalConverse/FromFourSteps.lean) |
| TraceFormula | 1 | [ParahoricProjections/BraidRelations](BraidRelations.lean) → [TwistedTraceFormula/SplitPlaceTypes](../../TraceFormula/TwistedTraceFormula/SplitPlaceTypes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
