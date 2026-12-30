# Semisimplicity

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Semisimplicity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 272 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 37 def, 1 abbrev, 6 theorem.

## Reading path

One exit from this directory is [StableComplementStatements](StableComplementStatements.lean), imported by [UnramifiedExtensions/Statements/UnramifiedExtension](../InfiniteGeometricImage/UnramifiedExtensions/Statements/UnramifiedExtension.lean). Follow that import in reverse to see the surrounding argument.

[Semisimplicity/StableComplementStatements](StableComplementStatements.lean) → [Statements/UnramifiedExtension](../InfiniteGeometricImage/UnramifiedExtensions/Statements/UnramifiedExtension.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [StableComplementStatements.lean](StableComplementStatements.lean#L16) at line 16

~~~lean
def HasStableComplements₄ {C V Γ : Type} [Field C] [AddCommGroup V] [Module C V] (ρ : Γ → Module.End C V) : Prop := ∀ W : Submodule C V, (∀ g, ∀ v ∈ W, ρ g v ∈ W) → ∃ W', (∀ g, ∀ v ∈ W', ρ g v ∈ W') ∧ I…
~~~

From [InvariantMaps.lean](InvariantMaps.lean#L54) at line 54

~~~lean
theorem invariantMaps_of_reduction (re : IR.SingleIrreducibleLayer.WeightedBaseAllDimensions) : FV := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsSemisimpleOnAdditiveMaps</code>](Statement.lean#L7) | — | [InfiniteGeometricImage/GeometricOrbitsStatement](../InfiniteGeometricImage/GeometricOrbitsStatement.lean) |
| [StableComplementStatements.lean](StableComplementStatements.lean) | [<code>HasStableComplements₄</code>](StableComplementStatements.lean#L16) | — | [Statement](Statement.lean) |
| [ContinuousFunctionals.lean](ContinuousFunctionals.lean) | — | [<code>exists_continuous_functional_ne_zero</code>](ContinuousFunctionals.lean#L60) | [StableComplementStatements](StableComplementStatements.lean) |
| [CurveLayersStatements.lean](CurveLayersStatements.lean) | [<code>DL</code>](CurveLayersStatements.lean#L11) | — | [StableComplementStatements](StableComplementStatements.lean) |
| [InvariantMaps.lean](InvariantMaps.lean) | — | [<code>invariantMaps_of_reduction</code>](InvariantMaps.lean#L54) | [ContinuousFunctionals](ContinuousFunctionals.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 4 | [FixedField/Part02](../InfiniteGeometricImage/CyclotomicWeights/FixedField/Part02.lean) → [Semisimplicity/InvariantMaps](InvariantMaps.lean) |
| CurvesBelowTowers | 1 | [CurvesBelowTowers/QuotientsThroughProP](../CurvesBelowTowers/QuotientsThroughProP.lean) → [Semisimplicity/InvariantMaps](InvariantMaps.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Semisimplicity/StableComplementStatements](StableComplementStatements.lean) |
| IrreducibleLayers | 1 | [IrreducibleLayer/Statements](../IrreducibleLayers/IrreducibleLayer/Statements.lean) → [Semisimplicity/CurveLayersStatements](CurveLayersStatements.lean) |
| MarkedExtensions | 1 | [MarkedExtensions/EigenvalueStatements](../MarkedExtensions/EigenvalueStatements.lean) → [Semisimplicity/CurveLayersStatements](CurveLayersStatements.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 4 | [Semisimplicity/InvariantMaps](InvariantMaps.lean) → [Steps/Part02](../InfiniteGeometricImage/UnramifiedExtensions/Steps/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
