# Gamma Kernel Separation

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.GammaKernelSeparation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 313 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 16 theorem.

## Reading path

One exit from this directory is [Separation](Separation.lean), imported by [Operators/GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[GammaKernelSeparation/Separation](Separation.lean) → [GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Separation.lean](Separation.lean#L10) at line 10

~~~lean
theorem nodeSep : NodeSep := by
~~~

From [BlockForms.lean](BlockForms.lean#L42) at line 42

~~~lean
theorem blockForms_separate (𝔰 : OneStage Q L F) (h : OneVariableSeparation 𝔰) (N : ℕ) [NeZero N] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparatingFamilies.lean](SeparatingFamilies.lean) | [<code>SeparatesUnitValuedFinsupp</code>](SeparatingFamilies.lean#L12) | [<code>separating_prod_fintype</code>](SeparatingFamilies.lean#L59) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [WittUnits.lean](WittUnits.lean) | — | [<code>isUnit_iff_norm</code>](WittUnits.lean#L43) | [Coefficients/ValuationRings](../../../SolubleLayers/LinearMethod/Families/Coefficients/ValuationRings.lean) |
| [BlockForms.lean](BlockForms.lean) | [<code>poleEquiv</code>](BlockForms.lean#L19) | [<code>blockForms_separate</code>](BlockForms.lean#L42) | [WittUnits](WittUnits.lean) |
| [Separation.lean](Separation.lean) | — | [<code>nodeSep</code>](Separation.lean#L10) | [BlockForms](BlockForms.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaKernel | 2 | [GammaKernel/SeparationStatement](../GammaKernel/SeparationStatement.lean) → [GammaKernelSeparation/Separation](Separation.lean) |
| SolubleLayers | 2 | [Coefficients/ValuationRings](../../../SolubleLayers/LinearMethod/Families/Coefficients/ValuationRings.lean) → [GammaKernelSeparation/WittUnits](WittUnits.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [GammaKernelSeparation/SeparatingFamilies](SeparatingFamilies.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaKernelAssembly | 1 | [GammaKernelSeparation/Separation](Separation.lean) → [GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
