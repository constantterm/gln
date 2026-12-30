# Ext Groups

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.ExtGroups</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,200 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 32 def, 1 abbrev, 8 instance, 46 theorem, 34 lemma.

## Reading path

One exit from this directory is [ComplexFiltration](ComplexFiltration.lean), imported by [AllFields/WeightFiltration/Assembly](../WeightFiltration/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ExtGroups/ComplexFiltration](ComplexFiltration.lean) → [WeightFiltration/Assembly](../WeightFiltration/Assembly.lean) → … 2 modules … → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [ComplexFiltration.lean](ComplexFiltration.lean#L78) at line 78

~~~lean
theorem stair₁ : TowerLimitLaws → St_Ext → ExtFilteredByTermsStatement := by
~~~

From [KoszulResolution.lean](KoszulResolution.lean#L97) at line 97

~~~lean
theorem koszul : OpenClosedFunctorLaws → St_Koszul := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AcyclicComplexes.lean](AcyclicComplexes.lean) | [<code>nh</code>](AcyclicComplexes.lean#L16) | [<code>sc_exact</code>](AcyclicComplexes.lean#L223) | <code>Mathlib</code> |
| [Comparison.lean](Comparison.lean) | [<code>Orth</code>](Comparison.lean#L20) | [<code>res</code>](Comparison.lean#L114) | [AcyclicComplexes](AcyclicComplexes.lean) |
| [Cone.lean](Cone.lean) | [<code>dl</code>](Cone.lean#L17) | [<code>eps_iff</code>](Cone.lean#L207) | [WeightFiltration/Defs](../WeightFiltration/Defs.lean) |
| [KoszulCocone.lean](KoszulCocone.lean) | [<code>g</code>](KoszulCocone.lean#L26) | [<code>step</code>](KoszulCocone.lean#L143) | [WeightFiltration/Defs](../WeightFiltration/Defs.lean) |
| [Limit.lean](Limit.lean) | [<code>map</code>](Limit.lean#L56) | [<code>lift</code>](Limit.lean#L122) | [WeightFiltration/Defs](../WeightFiltration/Defs.lean) |
| [Resolutions.lean](Resolutions.lean) | [<code>evalLinear</code>](Resolutions.lean#L20) | [<code>stair₂</code>](Resolutions.lean#L81) | [Comparison](Comparison.lean) |
| [ComplexFiltration.lean](ComplexFiltration.lean) | [<code>prod</code>](ComplexFiltration.lean#L18) | [<code>stair₁</code>](ComplexFiltration.lean#L78) | [Cone](Cone.lean) |
| [KoszulResolution.lean](KoszulResolution.lean) | [<code>pullbackPointEquiv</code>](KoszulResolution.lean#L16) | [<code>koszul</code>](KoszulResolution.lean#L97) | [KoszulCocone](KoszulCocone.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightFiltration | 5 | [WeightFiltration/Defs](../WeightFiltration/Defs.lean) → [ExtGroups/Limit](Limit.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightFiltration | 4 | [ExtGroups/ComplexFiltration](ComplexFiltration.lean) → [WeightFiltration/Assembly](../WeightFiltration/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
