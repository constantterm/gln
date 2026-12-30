# Tower Of Covers

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Curves.TowerOfCovers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,054 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 2 def, 53 theorem.

## Reading path

One exit from this directory is [CongruentMembers](CongruentMembers.lean), imported by [Curves/InAbelianSchemes/Main](../InAbelianSchemes/Main.lean). Follow that import in reverse to see the surrounding argument.

[TowerOfCovers/CongruentMembers](CongruentMembers.lean) → [InAbelianSchemes/Main](../InAbelianSchemes/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CongruentMembers.lean](CongruentMembers.lean#L113) at line 113

~~~lean
theorem realCongruent_of (hM : M.IsModel g) (hV : LValuation) (hB : RepBasic M) (hE : PencilExpand M g) (hR : RealModel M g ℓ) :
~~~

From [GaloisCovers.lean](GaloisCovers.lean#L78) at line 78

~~~lean
theorem realLevel_of (hM : M.IsModel g) (hB : RepBasic M) (hE : PencilEtale M g) (hD : CurveDomain M g) : RealLevel M g ℓ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruentMembers.lean](CongruentMembers.lean) | [<code>valueHom</code>](CongruentMembers.lean#L34) | [<code>realCongruent_of</code>](CongruentMembers.lean#L113) | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) |
| [GaloisCovers.lean](GaloisCovers.lean) | — | [<code>realLevel_of</code>](GaloisCovers.lean#L78) | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) |
| [GoodReduction.lean](GoodReduction.lean) | [<code>Same</code>](GoodReduction.lean#L72) | [<code>realReduces_of</code>](GoodReduction.lean#L198) | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) |
| [ComplexPoints.lean](ComplexPoints.lean) | — | [<code>realAnalytic_of</code>](ComplexPoints.lean#L92) | [CongruentMembers](CongruentMembers.lean) |
| [IntegralModel.lean](IntegralModel.lean) | — | [<code>realModel_of</code>](IntegralModel.lean#L65) | [GaloisCovers](GaloisCovers.lean) |
| [GenericFibre.lean](GenericFibre.lean) | — | [<code>realGeneric_of</code>](GenericFibre.lean#L35) | [InAbelianSchemes/TowerTranslations](../InAbelianSchemes/TowerTranslations.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InAbelianSchemes | 4 | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) → [TowerOfCovers/CongruentMembers](CongruentMembers.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InAbelianSchemes | 6 | [TowerOfCovers/ComplexPoints](ComplexPoints.lean) → [InAbelianSchemes/Main](../InAbelianSchemes/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
