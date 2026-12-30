# Layer Degree

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LayerDegree</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 555 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean). Follow that import in reverse to see the surrounding argument.

[LayerDegree/Main](Main.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L165) at line 165

~~~lean
theorem limitLayer_degree_holds : LimitLayerDegreeOfGermsGeneral (U := U) (g := g) (p := p) (m := m) (b := b) S nu ze Sf iota pl As :=
~~~

From [RootDegree.lean](RootDegree.lean#L94) at line 94

~~~lean
theorem layer_root_degree_bound : UltralimitFunctionField.RootDegreeBoundInLayer := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootDegree.lean](RootDegree.lean) | — | [<code>layer_root_degree_bound</code>](RootDegree.lean#L94) | [LayerInduction/Statement](../LayerInduction/Statement.lean) |
| [FixedGenerators.lean](FixedGenerators.lean) | — | [<code>algEquiv_eq_one_of_fixes_layer_generators</code>](FixedGenerators.lean#L61) | [LayerGerms/LayerExtension](../LayerGerms/LayerExtension.lean) |
| [InvariantDegree.lean](InvariantDegree.lean) | [<code>LayerInClosure</code>](InvariantDegree.lean#L15) | [<code>layerDegreeOnClosure_algEquiv_apply</code>](InvariantDegree.lean#L44) | [FixedGenerators](FixedGenerators.lean) |
| [Generators.lean](Generators.lean) | [<code>LayerGeneratorInClosure</code>](Generators.lean#L24) | [<code>eq_one_of_fixes_layerGeneratorInClosure</code>](Generators.lean#L55) | [InvariantDegree](InvariantDegree.lean) |
| [DegreeComparison.lean](DegreeComparison.lean) | — | [<code>ncard_range_fin_le</code>](DegreeComparison.lean#L32) | [Generators](Generators.lean) |
| [Main.lean](Main.lean) | — | [<code>limitLayer_degree_holds</code>](Main.lean#L165) | [DegreeComparison](DegreeComparison.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitLayers | 2 | [LimitLayers/GeneralInduction](../LimitLayers/GeneralInduction.lean) → [LayerDegree/DegreeComparison](DegreeComparison.lean) |
| FieldTheory | 1 | [GaloisGerms/Degree](../../FieldTheory/GaloisGerms/Degree.lean) → [LayerDegree/DegreeComparison](DegreeComparison.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LayerDegree/RootDegree](RootDegree.lean) |
| KummerBounds | 1 | [KummerBounds/Main](../KummerBounds/Main.lean) → [LayerDegree/Main](Main.lean) |
| LayerGerms | 1 | [LayerGerms/LayerExtension](../LayerGerms/LayerExtension.lean) → [LayerDegree/FixedGenerators](FixedGenerators.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LayerDegree/Main](Main.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
