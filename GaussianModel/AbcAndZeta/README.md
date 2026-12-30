# Abc And Zeta

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.AbcAndZeta</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 0 local files, 341 Lean files including subdirectories, 62,854 lines.

Source headings in this subtree · 712 def, 167 structure, 12 class, 8 inductive, 326 abbrev, 156 instance, 4,081 theorem.

## Reading path

One exit from this directory is [ModuloPrime/Family/Entropy](ModuloPrime/Family/Entropy.lean), imported by [FontaineMazur/Registers/EntropyCone](../../Reciprocity/FontaineMazur/Registers/EntropyCone.lean). Follow that import in reverse to see the surrounding argument.

[Family/Entropy](ModuloPrime/Family/Entropy.lean) → [Registers/EntropyCone](../../Reciprocity/FontaineMazur/Registers/EntropyCone.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [ModuloPrime/Family/Entropy.lean](ModuloPrime/Family/Entropy.lean#L193) at line 193

~~~lean
theorem dist_info_le_of_factorsThrough {V : SampleSpace → γ} (hZ : IsLocal Z) (hZ' : IsLocal Z')
~~~

From [Foundations/Filtration/LatticePairing.lean](Foundations/Filtration/LatticePairing.lean#L96) at line 96

~~~lean
theorem tendsto_degreeChange_ofTower {S} {A : ∀ n, L' n} {C : ℝ}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Corollaries](Corollaries/README.md) | 16 | [<code>hasLargeImage_of_abcBound</code>](Corollaries/SerreUniformity/Uniformity.lean#L212) |
| [Foundations](Foundations/README.md) | 36 | [<code>tendsto_degreeChange_ofTower</code>](Foundations/Filtration/LatticePairing.lean#L96) |
| [Lift](Lift/README.md) | 33 | [<code>lipschitzHeight_harderNarasimhanFibre_le</code>](Lift/Height/Lipschitz.lean#L296) |
| [Model](Model/README.md) | 60 | [<code>approx_supermodular_deg_add_sum_degreeChange</code>](Model/Adelic/SlopeInequalityForBoxes.lean#L64) |
| [ModuloPrime](ModuloPrime/README.md) | 52 | [<code>dist_info_le_of_factorsThrough</code>](ModuloPrime/Family/Entropy.lean#L193) |
| [NonTreeFunctional](NonTreeFunctional/README.md) | 33 | [<code>hasNonTreeFunctional</code>](NonTreeFunctional/Main.lean#L29) |
| [Vojta](Vojta/README.md) | 11 | [<code>absLogHeight₁_le_slope_two</code>](Vojta/Abc/SlopeTwo.lean#L172) |
| [WittVanishing](WittVanishing/README.md) | 60 | [<code>HasFullNorm.dist_truncate_le</code>](WittVanishing/DigitHeight/ProjectionsAndTails.lean#L202) |
| [Zeta](Zeta/README.md) | 40 | [<code>NumberField.riemannHypothesis</code>](Zeta/RiemannHypothesis/Main.lean#L7) |

## Inputs from outside

307 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 306 | [Analysis/TensorPowerTrick](../../ForMathlib/Analysis/TensorPowerTrick.lean) → [Family/Entropy](ModuloPrime/Family/Entropy.lean) |
| AbcConjecture | 1 | [Statement/SerreUniformityQuestion](../../AbcConjecture/SerreUniformity/Statement/SerreUniformityQuestion.lean) → [SerreUniformity/Reduction](Corollaries/SerreUniformity/Reduction.lean) |

## Used outside by

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 51 | [Filtration/BusemannPairing](Foundations/Filtration/BusemannPairing.lean) → [Traces/Model](../../Reciprocity/FontaineMazur/Traces/Model.lean) |
| AutomorphicForms | 13 | [Adelic/Reduction](Model/Adelic/Reduction.lean) → [Model/ProfileLaw](../../AutomorphicForms/EigenvalueOneQuarter/Model/ProfileLaw.lean) |
| AbcConjecture | 2 | [SerreUniformity/Uniformity](Corollaries/SerreUniformity/Uniformity.lean) → [Proof/SerreUniformityQuestion](../../AbcConjecture/SerreUniformity/Proof/SerreUniformityQuestion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
