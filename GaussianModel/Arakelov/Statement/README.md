# Statement

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.Statement</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 260 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 34 def, 6 structure, 3 abbrev.

## Reading path

One exit from this directory is [Hodge](Hodge.lean), imported by [Motives/GammaFactors/Statement](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/GammaFactors/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Hodge](Hodge.lean) → [GammaFactors/Statement](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/GammaFactors/Statement.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Hodge.lean](Hodge.lean#L28) at line 28

~~~lean
structure Comparison where
~~~

From [Heights.lean](Heights.lean#L46) at line 46

~~~lean
structure Model (X : Factor) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Heights.lean](Heights.lean) | [<code>Model</code>](Heights.lean#L46) | — | [Statement/WeilCohomology](../../Varieties/Statement/WeilCohomology.lean) |
| [ClassicalCycles.lean](ClassicalCycles.lean) | [<code>Eigenvalues</code>](ClassicalCycles.lean#L7) | — | [Heights](Heights.lean) |
| [Hodge.lean](Hodge.lean) | [<code>Comparison</code>](Hodge.lean#L28) | — | [Varieties/Statement](../../Varieties/Statement.lean) |
| [ZerosAndHeights.lean](ZerosAndHeights.lean) | [<code>First</code>](ZerosAndHeights.lean#L15) | — | [ClassicalCycles](ClassicalCycles.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 3 | [Varieties/Statement](../../Varieties/Statement.lean) → [Statement/Hodge](Hodge.lean) |
| RationalPoints | 1 | [Statement/Points](../../RationalPoints/Statement/Points.lean) → [Statement/ZerosAndHeights](ZerosAndHeights.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Currents | 2 | [Statement/Heights](Heights.lean) → [Currents/ComplexManifold](../Currents/ComplexManifold.lean) |
| IntegralModels | 2 | [Statement/Heights](Heights.lean) → [IntegralModels/MultihomogeneousForms](../IntegralModels/MultihomogeneousForms.lean) |
| AutomorphicForms | 1 | [Statement/Hodge](Hodge.lean) → [GammaFactors/Statement](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/GammaFactors/Statement.lean) |
| Hodge | 1 | [Statement/Hodge](Hodge.lean) → [DifferentialForms/Comparison](../Hodge/DifferentialForms/Comparison.lean) |
| Places | 1 | [Statement/Hodge](Hodge.lean) → [Places/WeilGroup](../Places/WeilGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
