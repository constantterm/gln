# Atlas

[Project guide](../../../../README.md) · [Up to WittVanishing](../README.md)

<code>GaussianModel.AbcAndZeta.WittVanishing.Atlas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 475 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 8 structure, 4 abbrev, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [OrderWithModulus](OrderWithModulus.lean), imported by [WittVanishing/Gluing/PartitionOfUnity](../Gluing/PartitionOfUnity.lean). Follow that import in reverse to see the surrounding argument.

[Atlas/OrderWithModulus](OrderWithModulus.lean) → [Gluing/PartitionOfUnity](../Gluing/PartitionOfUnity.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OrderWithModulus.lean](OrderWithModulus.lean#L170) at line 170

~~~lean
theorem minkowskiThreshold_criticalValues_le (n : ℕ) :
~~~

From [Basic.lean](Basic.lean#L160) at line 160

~~~lean
theorem unitVarPow_mem_smallPolysOver {C : Set A} (le : e.natAbs ≤ Y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedValuation.lean](BoundedValuation.lean) | [<code>BoundedValuation</code>](BoundedValuation.lean#L97) | [<code>mem_ball</code>](BoundedValuation.lean#L123) | [WittJet/Ball](../../../../ForMathlib/WittJet/Ball.lean) |
| [OrderWithModulus.lean](OrderWithModulus.lean) | [<code>OrderWithModulus</code>](OrderWithModulus.lean#L15) | [<code>minkowskiThreshold_criticalValues_le</code>](OrderWithModulus.lean#L170) | [CriticalValue/Defs](../CriticalValue/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>ChartFamily</code>](Basic.lean#L13) | [<code>unitVarPow_mem_smallPolysOver</code>](Basic.lean#L160) | [OrderWithModulus](OrderWithModulus.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 7 | [Compatibility02/LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [Atlas/OrderWithModulus](OrderWithModulus.lean) |
| CriticalValue | 1 | [CriticalValue/Defs](../CriticalValue/Defs.lean) → [Atlas/OrderWithModulus](OrderWithModulus.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gluing | 2 | [Atlas/OrderWithModulus](OrderWithModulus.lean) → [Gluing/PartitionOfUnity](../Gluing/PartitionOfUnity.lean) |
| OneDenominator | 1 | [Atlas/Basic](Basic.lean) → [OneDenominator/Defs](../OneDenominator/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
