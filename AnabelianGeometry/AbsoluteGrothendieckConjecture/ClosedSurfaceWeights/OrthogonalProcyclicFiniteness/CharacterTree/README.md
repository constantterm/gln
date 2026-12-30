# Character Tree

[Project guide](../../../../../README.md) · [Up to OrthogonalProcyclicFiniteness](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.OrthogonalProcyclicFiniteness.CharacterTree</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 786 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 4 instance, 40 theorem.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [OrthogonalProcyclicFiniteness/Reduction/FinitenessFromLemmas](../Reduction/FinitenessFromLemmas.lean). Follow that import in reverse to see the surrounding argument.

[CharacterTree/Construction](Construction.lean) → [Reduction/FinitenessFromLemmas](../Reduction/FinitenessFromLemmas.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Construction.lean](Construction.lean#L171) at line 171

~~~lean
theorem characterTree_of_charactersFormTree_of_reduced (htc : charactersFormTree p) (hred : characterTreeReduced p) : charactersFormReducedTree p := by
~~~

From [Reduced.lean](Reduced.lean#L299) at line 299

~~~lean
theorem characterTree_reduced_of_sw (hsw : locallyConstantStoneWeierstrass p) : characterTreeReduced p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StoneWeierstrass.lean](StoneWeierstrass.lean) | [<code>isFunctionSubalgebra</code>](StoneWeierstrass.lean#L11) | [<code>stoneWeierstrass_locallyConstant_zmod</code>](StoneWeierstrass.lean#L155) | [Reduction/Defs](../Reduction/Defs.lean) |
| [Construction.lean](Construction.lean) | [<code>locallyConstantStoneWeierstrass</code>](Construction.lean#L8) | [<code>characterTree_of_charactersFormTree_of_reduced</code>](Construction.lean#L171) | [Reduction/ProductSplitting](../Reduction/ProductSplitting.lean) |
| [IsTree.lean](IsTree.lean) | [<code>vertexEval</code>](IsTree.lean#L38) | [<code>charactersFormTree_holds</code>](IsTree.lean#L48) | [Construction](Construction.lean) |
| [Reduced.lean](Reduced.lean) | [<code>characterVertexEval</code>](Reduced.lean#L67) | [<code>characterTree_reduced_of_sw</code>](Reduced.lean#L299) | [Construction](Construction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 3 | [Reduction/EdgeCount](../Reduction/EdgeCount.lean) → [CharacterTree/Reduced](Reduced.lean) |
| ProcyclicSubgroups | 1 | [ProcyclicSubgroups/MaximalExistence](../ProcyclicSubgroups/MaximalExistence.lean) → [CharacterTree/Reduced](Reduced.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 3 | [CharacterTree/Construction](Construction.lean) → [Reduction/FinitenessFromLemmas](../Reduction/FinitenessFromLemmas.lean) |
| Main.lean | 1 | [CharacterTree/Reduced](Reduced.lean) → [ClosedSurfaceWeights/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
