# Maximal Unramified Norm

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.MaximalUnramifiedNorm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 168 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 12 theorem.

## Reading path

One exit from this directory is [Norm](Norm.lean), imported by [InertiaProjectivity/FixedFieldValuation/ValueGroup](../../InertiaProjectivity/FixedFieldValuation/ValueGroup.lean). Follow that import in reverse to see the surrounding argument.

[MaximalUnramifiedNorm/Norm](Norm.lean) → [FixedFieldValuation/ValueGroup](../../InertiaProjectivity/FixedFieldValuation/ValueGroup.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Norm.lean](Norm.lean#L151) at line 151

~~~lean
theorem unramifiedGaloisData_of_integralSpanReduction (hB : integralSpanReduction p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Norm.lean](Norm.lean) | [<code>primeToPRootsSubmonoid</code>](Norm.lean#L27) | [<code>unramifiedGaloisData_of_integralSpanReduction</code>](Norm.lean#L151) | [GaloisActionOnCp/DiscreteNorm](../GaloisActionOnCp/DiscreteNorm.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisActionOnCp | 1 | [GaloisActionOnCp/DiscreteNorm](../GaloisActionOnCp/DiscreteNorm.lean) → [MaximalUnramifiedNorm/Norm](Norm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootsOfUnityReduction | 2 | [MaximalUnramifiedNorm/Norm](Norm.lean) → [RootsOfUnityReduction/RootsOfUnityDifferences](../RootsOfUnityReduction/RootsOfUnityDifferences.lean) |
| InertiaProjectivity | 1 | [MaximalUnramifiedNorm/Norm](Norm.lean) → [FixedFieldValuation/ValueGroup](../../InertiaProjectivity/FixedFieldValuation/ValueGroup.lean) |
| LeafTheoremInstance | 1 | [MaximalUnramifiedNorm/Norm](Norm.lean) → [LeafTheoremInstance/GaloisHypotheses](../LeafTheoremInstance/GaloisHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
