# Zariski Density

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.ZariskiDensity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 584 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [HyperellipticTower](HyperellipticTower.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/InertiaCharacter](../../MarkedGroups/InertiaAndFiniteOrbits/InertiaCharacter.lean). Follow that import in reverse to see the surrounding argument.

[ZariskiDensity/HyperellipticTower](HyperellipticTower.lean) → [InertiaAndFiniteOrbits/InertiaCharacter](../../MarkedGroups/InertiaAndFiniteOrbits/InertiaCharacter.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HyperellipticTower.lean](HyperellipticTower.lean#L147) at line 147

~~~lean
theorem hyperellipticTower_branchedGaloisCover (η : Nonempty (k →+* Qb p)) (T : BranchedGaloisCover k Y.Q) (auxiliaryFullCondition : T.IsFreeOnPlacesWithGenus Y.g) (B : Finset k) (hB : B.card = 2 * Y.g …
~~~

From [Main.lean](Main.lean#L82) at line 82

~~~lean
theorem surfaceZariskiDensity_and_denseImageMembers : SurfaceActionLimitTower.ZariskiDenseImageCriterion ∧ SurfaceActionLimitTower.ZariskiDenseImageMembers := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZariskiClosure.lean](ZariskiClosure.lean) | [<code>up</code>](ZariskiClosure.lean#L78) | [<code>symplecticGroup_mem_Zc_of_Cg</code>](ZariskiClosure.lean#L84) | [Assembly/Part01](../RepresentationDeformations/Assembly/Part01.lean) |
| [TangentVectors.lean](TangentVectors.lean) | [<code>TangentVectorSubmodule</code>](TangentVectors.lean#L9) | [<code>containsCongruenceSubgroup_of_zariskiDense</code>](TangentVectors.lean#L133) | [ZariskiClosure](ZariskiClosure.lean) |
| [HyperellipticTower.lean](HyperellipticTower.lean) | — | [<code>hyperellipticTower_branchedGaloisCover</code>](HyperellipticTower.lean#L147) | [OpenImageFamilies/Main](../OpenImageFamilies/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>surfaceZariskiDensity_and_denseImageMembers</code>](Main.lean#L82) | [TangentVectors](TangentVectors.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenImageFamilies | 2 | [OpenImageFamilies/Main](../OpenImageFamilies/Main.lean) → [ZariskiDensity/HyperellipticTower](HyperellipticTower.lean) |
| OpenImage | 1 | [OpenImage/Main](../OpenImage/Main.lean) → [ZariskiDensity/Main](Main.lean) |
| RepresentationDeformations | 1 | [Assembly/Part01](../RepresentationDeformations/Assembly/Part01.lean) → [ZariskiDensity/ZariskiClosure](ZariskiClosure.lean) |
| ZariskiDenseImage.lean | 1 | [SurfaceGroupActions/ZariskiDenseImage](../ZariskiDenseImage.lean) → [ZariskiDensity/Main](Main.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 4 | [ZariskiDensity/TangentVectors](TangentVectors.lean) → [Main/Example](../../IrreducibleLayers/SurfaceGroupCase/Main/Example.lean) |
| MarkedExtensions | 4 | [ZariskiDensity/Main](Main.lean) → [MarkedExtensions/Nonemptiness](../../MarkedExtensions/Nonemptiness.lean) |
| Curves | 3 | [ZariskiDensity/HyperellipticTower](HyperellipticTower.lean) → [Part07/Part02](../../Curves/Part07/Part02.lean) |
| LemmasTwo | 2 | [ZariskiDensity/HyperellipticTower](HyperellipticTower.lean) → [FirstLemmas/Part09](../../LemmasTwo/Part26/Part24/FirstLemmas/Part09.lean) |
| HyperbolicCurves | 1 | [ZariskiDensity/HyperellipticTower](HyperellipticTower.lean) → [ProperCurves/CyclotomicTopHomology](../../HyperbolicCurves/ProperCurves/CyclotomicTopHomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
