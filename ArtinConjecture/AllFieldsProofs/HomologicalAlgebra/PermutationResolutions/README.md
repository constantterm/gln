# Permutation Resolutions

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HomologicalAlgebra.PermutationResolutions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 788 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 def, 5 abbrev, 39 theorem, 5 lemma.

## Reading path

One exit from this directory is [ActionBound](ActionBound.lean), imported by [HomologicalAlgebra/HomologicalDimension/Main](../HomologicalDimension/Main.lean). Follow that import in reverse to see the surrounding argument.

[PermutationResolutions/ActionBound](ActionBound.lean) → [HomologicalDimension/Main](../HomologicalDimension/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ActionBound.lean](ActionBound.lean#L47) at line 47

~~~lean
theorem ArtinAllFieldsProofs.Dim.coreJoin_holds : ArtinAllFieldsProofs.Dim.CoreJoin := by
~~~

From [DimensionShift.lean](DimensionShift.lean#L106) at line 106

~~~lean
theorem ArtinAllFieldsProofs.Dim.actShift_holds : ArtinAllFieldsProofs.Dim.ActShift := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>permRep</code>](Defs.lean#L9) | — | [HomologicalDimension/Lemmas](../HomologicalDimension/Lemmas.lean) |
| [ActionBound.lean](ActionBound.lean) | — | [<code>ArtinAllFieldsProofs.Dim.coreJoin_holds</code>](ActionBound.lean#L47) | [Defs](Defs.lean) |
| [DimensionShift.lean](DimensionShift.lean) | [<code>homOf</code>](DimensionShift.lean#L11) | [<code>ArtinAllFieldsProofs.Dim.actShift_holds</code>](DimensionShift.lean#L106) | [Defs](Defs.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>proj</code>](DirectSum.lean#L12) | [<code>ArtinAllFieldsProofs.Dim.actSum_holds</code>](DirectSum.lean#L109) | [Defs](Defs.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finJoin_holds</code>](Finiteness.lean#L7) | [Defs](Defs.lean) |
| [HomologicalDimension.lean](HomologicalDimension.lean) | — | [<code>ArtinAllFieldsProofs.Dim.hDJoin_holds</code>](HomologicalDimension.lean#L5) | [Defs](Defs.lean) |
| [OrbitDecomposition.lean](OrbitDecomposition.lean) | [<code>orbRel</code>](OrbitDecomposition.lean#L14) | [<code>ArtinAllFieldsProofs.Dim.permJoin_holds</code>](OrbitDecomposition.lean#L160) | [Defs](Defs.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>actRestrict_holds</code>](Restriction.lean#L20) | [Defs](Defs.lean) |
| [TensorExactness.lean](TensorExactness.lean) | — | [<code>ArtinAllFieldsProofs.Dim.actTensor_holds</code>](TensorExactness.lean#L95) | [Defs](Defs.lean) |
| [OrbitShapiro.lean](OrbitShapiro.lean) | [<code>resStab</code>](OrbitShapiro.lean#L15) | [<code>ArtinAllFieldsProofs.Dim.actOrbit_holds</code>](OrbitShapiro.lean#L119) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AcyclicModules | 1 | [AcyclicModules/MackeyInduction](../AcyclicModules/MackeyInduction.lean) → [PermutationResolutions/OrbitShapiro](OrbitShapiro.lean) |
| HomologicalDimension | 1 | [HomologicalDimension/Lemmas](../HomologicalDimension/Lemmas.lean) → [PermutationResolutions/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalDimension | 9 | [PermutationResolutions/ActionBound](ActionBound.lean) → [HomologicalDimension/Main](../HomologicalDimension/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
