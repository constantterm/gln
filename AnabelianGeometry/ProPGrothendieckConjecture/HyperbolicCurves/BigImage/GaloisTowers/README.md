# Galois Towers

[Project guide](../../../../../README.md) · [Up to BigImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.BigImage.GaloisTowers</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,023 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 77 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [HyperbolicCurves/Assembly/Tower](../../Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTowers/Basic](Basic.lean) → [Assembly/Tower](../../Assembly/Tower.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sc_tr`

In this directory, [GaloisTowers.OneClosedField](OneClosedField.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{Algebra} . \mathsf{trdeg} \thinspace K \thinspace \Omega = 1 )$

- $( T : \mathsf{Finset} \thinspace \Omega )$

- $[ \mathsf{Algebra} . \mathsf{IsAlgebraic} \thinspace ( \mathsf{adjoin} \thinspace K \thinspace ( T : \mathsf{Set} \thinspace \Omega ) ) \thinspace \Omega ]$

The conclusion is

$$
\exists t \in T , \mathsf{Transcendental} \thinspace K \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sc_tr
    (d : Algebra.trdeg K Ω = 1)
    (T : Finset Ω)
    [Algebra.IsAlgebraic (adjoin K (T : Set Ω)) Ω] :
    ∃ t ∈ T, Transcendental K t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisActionOnCurveGroup"]
    m1["OneClosedField"]
    m2["SubPadicClosure"]
    m3["Curves"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaloisTowers.GaloisActionOnCurveGroup](GaloisActionOnCurveGroup.lean) · [GaloisTowers.OneClosedField](OneClosedField.lean) · [GaloisTowers.SubPadicClosure](SubPadicClosure.lean) · [GaloisTowers.Curves](Curves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>towerMapsGeometric_of_infiniteImage</code>](Main.lean#L5) | [BigImage/TowerStatements](../TowerStatements.lean) |
| [LevelStep.lean](LevelStep.lean) | [<code>levelStepHypotheses</code>](LevelStep.lean#L15) | [<code>towerInfiniteImageGeometric_of_completeProP</code>](LevelStep.lean#L209) | [ProSigmaHomConjecture/LargestQuotientMain](../../../ProSigmaHomConjecture/LargestQuotientMain.lean) |
| [CurveOverTower.lean](CurveOverTower.lean) | [<code>isCenterlessInfiniteOuterCurve</code>](CurveOverTower.lean#L10) | [<code>exists_algEquiv_comp_acting_trivially</code>](CurveOverTower.lean#L159) | [GeometricAutomorphism/Main](../../SubPadicFields/GeometricAutomorphism/Main.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>towerFiniteImageAutomorphism_succ</code>](InductionStep.lean#L6) | [CurveOverTower](CurveOverTower.lean) |
| [ChangeOfConstants.lean](ChangeOfConstants.lean) | — | [<code>hasInfiniteOuterImage_of_tripod</code>](ChangeOfConstants.lean#L67) | [Steps/Part07](../../../SurfaceGroupActions/OneFibre/Steps/Part07.lean) |
| [Basic.lean](Basic.lean) | — | [<code>galois_tower_basic_holds</code>](Basic.lean#L31) | [SubPadicFields/GaloisExtension](../../SubPadicFields/GaloisExtension.lean) |
| [InductionBase.lean](InductionBase.lean) | — | [<code>towerFiniteImageAutomorphism_zero</code>](InductionBase.lean#L7) | [SubPadicFields/GaloisExtension](../../SubPadicFields/GaloisExtension.lean) |
| [MapOfLine.lean](MapOfLine.lean) | — | [<code>s6_of</code>](MapOfLine.lean#L77) | [SubPadicFields/GaloisExtension](../../SubPadicFields/GaloisExtension.lean) |
| [ClosureEmbedding.lean](ClosureEmbedding.lean) | — | [<code>towerCoveringProperty_all</code>](ClosureEmbedding.lean#L14) | [Automorphisms/FixedTower](../../AffineCurves/Automorphisms/FixedTower.lean) |
| [CoveringsAndCusps.lean](CoveringsAndCusps.lean) | [<code>trivialActionKeepsCoveringsCusps</code>](CoveringsAndCusps.lean#L10) | [<code>towerInfiniteImageOfTripod_of_finiteImage</code>](CoveringsAndCusps.lean#L69) | [ChangeOfConstants](ChangeOfConstants.lean) |
| [HyperbolicCompletion.lean](HyperbolicCompletion.lean) | — | [<code>towerInfiniteImageOnLevel_of_finiteImage</code>](HyperbolicCompletion.lean#L109) | [InertiaGroups/HyperbolicCompletion](../../InertiaGroups/HyperbolicCompletion.lean) |
| [RealSquareRoots.lean](RealSquareRoots.lean) | [<code>realSquareRootsField</code>](RealSquareRoots.lean#L7) | [<code>ms2_holds</code>](RealSquareRoots.lean#L36) | [SubPadicFields/ThreePoints](../../SubPadicFields/ThreePoints.lean) |
| [CurvesInOneClosure.lean](CurvesInOneClosure.lean) | [<code>commonClosureTargetHypotheses</code>](CurvesInOneClosure.lean#L11) | [<code>exists_algEquiv_inducing_in_common_closure</code>](CurvesInOneClosure.lean#L80) | [TranscendenceInduction/OuterImage](../../SubPadicFields/TranscendenceInduction/OuterImage.lean) |
| [OpenCase.lean](OpenCase.lean) | — | [<code>existsUnique_map_of_geometric_image_isOpen</code>](OpenCase.lean#L6) | [CurvesInOneClosure](CurvesInOneClosure.lean) |
| [TranscendenceInduction.lean](TranscendenceInduction.lean) | — | [<code>existsUnique_map_trdeg_induction</code>](TranscendenceInduction.lean#L146) | [OpenCase](OpenCase.lean) |
| [Varieties.lean](Varieties.lean) | — | [<code>towerCompleteProPGeometric_of_covering_of_curves</code>](Varieties.lean#L90) | [TranscendenceInduction](TranscendenceInduction.lean) |
| [GaloisActionOnCurveGroup.lean](GaloisActionOnCurveGroup.lean) | [<code>scP</code>](GaloisActionOnCurveGroup.lean#L71) | [<code>exists_galois_action_on_curve_group</code>](GaloisActionOnCurveGroup.lean#L88) | [Assembly/ThreePoints](../../Assembly/ThreePoints.lean) |
| [SubPadicClosure.lean](SubPadicClosure.lean) | [<code>ScD</code>](SubPadicClosure.lean#L11) | [<code>sc_bar</code>](SubPadicClosure.lean#L85) | [Assembly/ThreePoints](../../Assembly/ThreePoints.lean) |
| [OneClosedField.lean](OneClosedField.lean) | — | [<code>sc_same</code>](OneClosedField.lean#L19) | [SubPadicClosure](SubPadicClosure.lean) |
| [Curves.lean](Curves.lean) | — | [<code>sc_of</code>](Curves.lean#L61) | [OneClosedField](OneClosedField.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubPadicFields | 17 | [SubPadicFields/BelyiPolynomial](../../SubPadicFields/BelyiPolynomial.lean) → [GaloisTowers/CoveringsAndCusps](CoveringsAndCusps.lean) |
| TowerStatements.lean | 12 | [BigImage/TowerStatements](../TowerStatements.lean) → [GaloisTowers/Basic](Basic.lean) |
| Assembly | 2 | [Assembly/ThreePoints](../../Assembly/ThreePoints.lean) → [GaloisTowers/GaloisActionOnCurveGroup](GaloisActionOnCurveGroup.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/Embedding](../../../CurvesBelowTowers/Embedding.lean) → [GaloisTowers/HyperbolicCompletion](HyperbolicCompletion.lean) |
| ProSigmaHomConjecture | 2 | [ProSigmaHomConjecture/Assembly](../../../ProSigmaHomConjecture/Assembly.lean) → [GaloisTowers/LevelStep](LevelStep.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 13 | [GaloisTowers/Basic](Basic.lean) → [Assembly/Tower](../../Assembly/Tower.lean) |
| Birational | 5 | [GaloisTowers/Basic](Basic.lean) → [PadicCurves/FixedFields](../../../Birational/PadicCurves/FixedFields.lean) |
| LemmasTwo | 2 | [GaloisTowers/GaloisActionOnCurveGroup](GaloisActionOnCurveGroup.lean) → [Lemmas/Part19](../../../LemmasTwo/Part20/Part01/Lemmas/Part19.lean) |
| LinearRepresentations | 1 | [GaloisTowers/ChangeOfConstants](ChangeOfConstants.lean) → [LinearRepresentations/ConstantsFixedByKernel](../../LinearRepresentations/ConstantsFixedByKernel.lean) |
