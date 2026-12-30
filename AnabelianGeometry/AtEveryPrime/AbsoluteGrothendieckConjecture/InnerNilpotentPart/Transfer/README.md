# Transfer

[Project guide](../../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InnerNilpotentPart.Transfer</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [WeightOneEigenvectors](WeightOneEigenvectors.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/WeightOneEigenvectors](WeightOneEigenvectors.lean) → [InnerNilpotentPart/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeightOneEigenvectors.lean](WeightOneEigenvectors.lean#L10) at line 10

~~~lean
theorem orthogonalWeightOneEigenvectors_of_traceFromLevel_atEveryPrime (hBAS : BasicProperties₂AtEveryPrime p) (hsurfaceSubgroups : OpenSubgroupSurfaceQuotientAtEveryPrime p) (hLEV : LevelPropertiesAtEv…
~~~

From [Main.lean](Main.lean#L121) at line 121

~~~lean
theorem traceFromLevel_of_openSubgroupsAreSurfaceGroups_atEveryPrime (hsurfaceSubgroups : OpenSubgroupSurfaceQuotientAtEveryPrime p) : TransferPropertiesAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormBound.lean](NormBound.lean) | — | [<code>normBoundOnLevel_holds_atEveryPrime</code>](NormBound.lean#L16) | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) |
| [Main.lean](Main.lean) | [<code>ConjugationPreservesIntersectionFormOfFixedPair</code>](Main.lean#L65) | [<code>traceFromLevel_of_openSubgroupsAreSurfaceGroups_atEveryPrime</code>](Main.lean#L121) | [Transfer/Main](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/Transfer/Main.lean) |
| [WeightOneEigenvectors.lean](WeightOneEigenvectors.lean) | — | [<code>orthogonalWeightOneEigenvectors_of_traceFromLevel_atEveryPrime</code>](WeightOneEigenvectors.lean#L10) | [Transfer/WeightOneEigenvectors](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/Transfer/WeightOneEigenvectors.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 4 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [Transfer/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 3 | [Transfer/WeightOneEigenvectors](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/Transfer/WeightOneEigenvectors.lean) → [Transfer/WeightOneEigenvectors](WeightOneEigenvectors.lean) |
| GroupStatements.lean | 3 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [Transfer/WeightOneEigenvectors](WeightOneEigenvectors.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 2 | [Transfer/Main](Main.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| Main.lean | 1 | [Transfer/WeightOneEigenvectors](WeightOneEigenvectors.lean) → [InnerNilpotentPart/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
