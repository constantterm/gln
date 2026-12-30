# Pro PGrothendieck Conjecture

[Project guide](../../../README.md) · [Up to AtEveryPrime](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture</code>

**Scope.** 8 local files, 225 Lean files including subdirectories, 15,791 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 252 def, 7 structure, 8 abbrev, 1 instance, 692 theorem, 11 lemma.

## Reading path

One exit from this directory is [InfiniteGeometricImage/OuterAutomorphisms/Main](InfiniteGeometricImage/OuterAutomorphisms/Main.lean), imported by [ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean). Follow that import in reverse to see the surrounding argument.

[OuterAutomorphisms/Main](InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → [Weights/WeightsAndLocalLaw](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `zmod_two_add_eq_zero_of_ne_zero`

In this subtree, [SenOperator.SenFinitenessTheorem](InfiniteGeometricImage/SenTheory/SenOperator/SenFinitenessTheorem.lean#L194) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall x \thinspace y : \mathsf{ZMod} \thinspace 2 , \neg x = 0 \to \neg y = 0 \to x + y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zmod_two_add_eq_zero_of_ne_zero :
    ∀ x y : ZMod 2, ¬ x = 0 → ¬ y = 0 → x + y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Finiteness"]
    m1["SenFinitenessTheorem"]
    m2["Part05"]
    m3["WeightsAndLocalLaw"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SenOperator.Finiteness](InfiniteGeometricImage/SenTheory/SenOperator/Finiteness.lean) · [SenOperator.SenFinitenessTheorem](InfiniteGeometricImage/SenTheory/SenOperator/SenFinitenessTheorem.lean) · [LemmasPart01.Part05](Monodromy/LemmasPart01/Part05.lean) · [Weights.WeightsAndLocalLaw](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbsoluteGenusZero](AbsoluteGenusZero/README.md) | 3 | [<code>markedGroupConstantExtension_holds_atEveryPrime</code>](AbsoluteGenusZero/ConstantExtensionStabilizers/MainPart02.lean#L11) |
| [BigImage](BigImage/README.md) | 7 | [<code>existsIntertwinerTensor_holds_atEveryPrime</code>](BigImage/IntertwinerTensor.lean#L14) |
| [HyperbolicCurves](HyperbolicCurves/README.md) | 2 | [<code>tt_holds_atEveryPrime</code>](HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean#L13) |
| [InfiniteGeometricImage](InfiniteGeometricImage/README.md) | 6 | [<code>exists_actsOnSecondHomologyBy_atEveryPrime</code>](InfiniteGeometricImage/OuterAutomorphisms/Main.lean#L13) |
| [IrreducibleLayers](IrreducibleLayers/README.md) | 8 | [<code>torsion_padicUnits_isOfFinOrder_iff_pow_mul_pred_eq_one_atEveryPrime</code>](IrreducibleLayers/IrreducibleLayer/BaseWeights.lean#L13) |
| [LemmasTwo](LemmasTwo/README.md) | 10 | [<code>xa_of_atEveryPrime</code>](LemmasTwo/Part24/Part03.lean#L106) |
| [MarkedGroups](MarkedGroups/README.md) | 9 | [<code>h1_holds_atEveryPrime</code>](MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean#L88) |
| [Monodromy](Monodromy/README.md) | 45 | [<code>characterNorm_of_normToRationals_atEveryPrime</code>](Monodromy/LemmasPart01/Part06.lean#L36) |
| [OpenImageReduction](OpenImageReduction/README.md) | 3 | [<code>sfAtEveryPrime</code>](OpenImageReduction/SchreierFormula.lean#L11) |
| [OrbifoldSurfaceGroups](OrbifoldSurfaceGroups/README.md) | 1 | [<code>padicUnit_eq_one_of_isOfFinOrder_atEveryPrime</code>](OrbifoldSurfaceGroups/CuspMatching/RescaledMark.lean#L13) |
| [ProSigmaFreeGroups](ProSigmaFreeGroups/README.md) | 3 | [<code>aGK_of_openCurveProPFree_atEveryPrime</code>](ProSigmaFreeGroups/FreeQuotientCusps.lean#L156) |
| [ProSigmaSurfaceGroups](ProSigmaSurfaceGroups/README.md) | 3 | [<code>b1_of_atEveryPrime</code>](ProSigmaSurfaceGroups/LargestSurfaceQuotient.lean#L10) |
| [SurfaceGroupActions](SurfaceGroupActions/README.md) | 116 | [<code>ClosedProPSurfaceGroupAtEveryPrime</code>](SurfaceGroupActions/Statements/SurfaceGroup.lean#L13) |
| [VirtuallySolubleAction](VirtuallySolubleAction/README.md) | 1 | [<code>conj_range_of_forallSurfaceLayer_atEveryPrime</code>](VirtuallySolubleAction/UniversalCharacter/Basic.lean#L18) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicUnitTorsion.lean](PadicUnitTorsion.lean) | — | [<code>isOfFinOrder_padicUnit_iff_pow_prime_mul_pred_eq_one</code>](PadicUnitTorsion.lean#L43) | <code>Mathlib</code> |
| [HigherDimensionalSources.lean](HigherDimensionalSources.lean) | [<code>HasVarietySourceAtEveryPrime</code>](HigherDimensionalSources.lean#L9) | — | [ProPGrothendieckConjecture/HigherDimensionalSources](../../ProPGrothendieckConjecture/HigherDimensionalSources.lean) |
| [SurfaceGroupStatement.lean](SurfaceGroupStatement.lean) | [<code>ForallProSigmaSurfaceQuotientsAtEveryPrime</code>](SurfaceGroupStatement.lean#L8) | — | [ProPGrothendieckConjecture/SurfaceGroupStatement](../../ProPGrothendieckConjecture/SurfaceGroupStatement.lean) |
| [Tower.lean](Tower.lean) | [<code>IsProPSurfaceGroupAtEveryPrime</code>](Tower.lean#L13) | — | [ProPGrothendieckConjecture/Tower](../../ProPGrothendieckConjecture/Tower.lean) |
| [ProSigmaSurfaceGroups.lean](ProSigmaSurfaceGroups.lean) | [<code>IsProSigmaSurfaceGroupAtEveryPrime</code>](ProSigmaSurfaceGroups.lean#L17) | — | [Tower](Tower.lean) |
| [FreeGroupTowers.lean](FreeGroupTowers.lean) | [<code>IsFreeProPOfRankAtLeastTwoAtEveryPrime</code>](FreeGroupTowers.lean#L15) | — | [ProPGrothendieckConjecture/FreeGroupTowers](../../ProPGrothendieckConjecture/FreeGroupTowers.lean) |
| [ProSigmaFreeGroups.lean](ProSigmaFreeGroups.lean) | [<code>IsFreeProSigmaOfRankAtEveryPrime</code>](ProSigmaFreeGroups.lean#L14) | — | [FreeGroupTowers](FreeGroupTowers.lean) |
| [OpenImageReduction.lean](OpenImageReduction.lean) | [<code>IsProSigmaWithPrimeAtEveryPrime</code>](OpenImageReduction.lean#L14) | — | [HigherDimensionalSources](HigherDimensionalSources.lean) |

## Inputs from outside

244 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 227 | [OuterAutomorphisms/Main](../../ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → [OuterAutomorphisms/Main](InfiniteGeometricImage/OuterAutomorphisms/Main.lean) |
| AbsoluteGrothendieckConjecture | 17 | [HomologyCharacter/CompleteCurves](../AbsoluteGrothendieckConjecture/HomologyCharacter/CompleteCurves.lean) → [InertiaAndFiniteOrbits/ExactCase](MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 35 | [OuterAutomorphisms/Main](InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → [Weights/WeightsAndLocalLaw](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Weights/WeightsAndLocalLaw.lean) |
