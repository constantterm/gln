# Chow Forms

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.ChowForms</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 694 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[ChowForms/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `limitPointProperties_of_ancestorLimitsBaseLevel₆_atEveryPrime`

In this directory, [ChowForms.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathsf{InAtEveryPrime} \thinspace p )$

- $( \mathsf{hDec} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hNL} : \mathbf{N2} \thinspace p )$

- $( \mathsf{hB0} : \mathbf{N3} \thinspace p )$

Here $\mathbf{N1}$ denotes `WeightZeroOneDecompositionAtEveryPrime`, $\mathbf{N2}$ denotes `LevelMatricesCocycleAtEveryPrime`, $\mathbf{N3}$ denotes `AncestorLimitsBaseLevelAtEveryPrime`, $\mathbf{N4}$ denotes `LimitPointPropertiesAtEveryPrime`.

The conclusion is

$$
\mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem limitPointProperties_of_ancestorLimitsBaseLevel₆_atEveryPrime
    (hI : InAtEveryPrime p)
    (hDec : WeightZeroOneDecompositionAtEveryPrime p)
    (hNL : LevelMatricesCocycleAtEveryPrime p)
    (hB0 : AncestorLimitsBaseLevelAtEveryPrime p) :
    LimitPointPropertiesAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitForm"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.ChowForms.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.ChowForms.Main"]
    m3["Main02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ChowForms.LimitForm](LimitForm.lean) · [ChowForms.Main](Main.lean) · [ChowForms.Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ChowForms/Main.lean) · [TowerOfLevels.Main02](../Main02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximantExponents.lean](ApproximantExponents.lean) | [<code>baseLevelHyperplane₃AtEveryPrime</code>](ApproximantExponents.lean#L30) | [<code>chAt_baseLevelHyperplane_ne_zero₃_atEveryPrime</code>](ApproximantExponents.lean#L44) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [Defs.lean](Defs.lean) | [<code>VisibleCurvePoints₅AtEveryPrime</code>](Defs.lean#L12) | [<code>chF_of_isLimitChowForm_atEveryPrime</code>](Defs.lean#L20) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [NormalisedFormLimits.lean](NormalisedFormLimits.lean) | — | [<code>exists_ultralimit_normalised_form_atEveryPrime</code>](NormalisedFormLimits.lean#L11) | [ChowForms/NormalisedFormLimits](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ChowForms/NormalisedFormLimits.lean) |
| [ChowFormSplitting.lean](ChowFormSplitting.lean) | — | [<code>exists_chowForm_splits_galois_proportional_atEveryPrime</code>](ChowFormSplitting.lean#L40) | [ChowForms/ChowFormSplitting](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ChowForms/ChowFormSplitting.lean) |
| [SupportPointsAlgebraic.lean](SupportPointsAlgebraic.lean) | — | [<code>isAlgebraic_of_supp_baseLevelHyperplane_atEveryPrime</code>](SupportPointsAlgebraic.lean#L12) | [ApproximantExponents](ApproximantExponents.lean) |
| [NormalisedForms.lean](NormalisedForms.lean) | — | [<code>exists_normalised_chowForm_approximant₂_atEveryPrime</code>](NormalisedForms.lean#L12) | [ChowFormSplitting](ChowFormSplitting.lean) |
| [LimitFormExistence.lean](LimitFormExistence.lean) | — | [<code>exists_isLimitChowForm₃_atEveryPrime</code>](LimitFormExistence.lean#L24) | [NormalisedForms](NormalisedForms.lean) |
| [ApproximantHyperplanes.lean](ApproximantHyperplanes.lean) | [<code>baseLevelFieldEmbeddingAtEveryPrime</code>](ApproximantHyperplanes.lean#L12) | [<code>vis_dim_one_and_vis_of_spec_hyperplane_atEveryPrime</code>](ApproximantHyperplanes.lean#L58) | [ApproximantExponents](ApproximantExponents.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>exists_limit_point_at_supp_hyperplane_atEveryPrime</code>](Convergence.lean#L14) | [ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| [HyperplaneSupport.lean](HyperplaneSupport.lean) | — | [<code>mem_limitPoints_of_supp_of_hyperplane₃_atEveryPrime</code>](HyperplaneSupport.lean#L45) | [ApproximantHyperplanes](ApproximantHyperplanes.lean) |
| [LimitForm.lean](LimitForm.lean) | — | [<code>exists_limitChowForm_support_limitPoints_atEveryPrime</code>](LimitForm.lean#L15) | [HyperplaneSupport](HyperplaneSupport.lean) |
| [Main.lean](Main.lean) | — | [<code>limitPointProperties_of_ancestorLimitsBaseLevel₆_atEveryPrime</code>](Main.lean#L11) | [LimitForm](LimitForm.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [ChowForms/Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/ChowForms/Main.lean) → [ChowForms/Main](Main.lean) |
| Statement02.lean | 4 | [TowerOfLevels/Statement02](../Statement02.lean) → [ChowForms/ApproximantExponents](ApproximantExponents.lean) |
| VisibleTransport | 3 | [VisibleTransport/NoBasePoints](../VisibleTransport/NoBasePoints.lean) → [ChowForms/LimitForm](LimitForm.lean) |
| CompatiblePoints | 1 | [CompatiblePoints/InvisibleClassSum](../CompatiblePoints/InvisibleClassSum.lean) → [ChowForms/Convergence](Convergence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main02.lean | 1 | [ChowForms/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |
