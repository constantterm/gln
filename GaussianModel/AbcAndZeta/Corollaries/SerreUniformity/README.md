# Serre Uniformity

[Project guide](../../../../README.md) · [Up to Corollaries](../README.md)

<code>GaussianModel.AbcAndZeta.Corollaries.SerreUniformity</code>

**Scope.** 11 local files, 16 Lean files including subdirectories, 2,836 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 38 def, 5 structure, 1 abbrev, 5 instance, 139 theorem.

## Reading path

One exit from this directory is [Uniformity](Uniformity.lean), imported by [SerreUniformity/Proof/SerreUniformityQuestion](../../../../AbcConjecture/SerreUniformity/Proof/SerreUniformityQuestion.lean). Follow that import in reverse to see the surrounding argument.

[SerreUniformity/Uniformity](Uniformity.lean) → [Proof/SerreUniformityQuestion](../../../../AbcConjecture/SerreUniformity/Proof/SerreUniformityQuestion.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Uniformity.lean](Uniformity.lean#L212) at line 212

~~~lean
theorem hasLargeImage_of_abcBound {F : Type} [Field F] [NumberField F]
~~~

From [RootDiscriminant.lean](RootDiscriminant.lean#L64) at line 64

~~~lean
theorem logRootDiscr_le {k : ℕ} (hk : 0 < k) (le_p : k ^ 8 ≤ p) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelProblem](AbelProblem/README.md) | 5 | [<code>sum_isogenyWeight_multiples_le</code>](AbelProblem/Weight.lean#L97) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SupremumAgainstMean.lean](SupremumAgainstMean.lean) | [<code>heckePoint</code>](SupremumAgainstMean.lean#L14) | [<code>norm_le_exp_of_prod_norm_le</code>](SupremumAgainstMean.lean#L229) | [Functions/Basic](../../../../ForMathlib/Modular/Functions/Basic.lean) |
| [Hyperplanes.lean](Hyperplanes.lean) | [<code>lineTransporter</code>](Hyperplanes.lean#L29) | [<code>exists_mem_eigenvalueRatioSpace_of_ne_zero</code>](Hyperplanes.lean#L86) | [AbelProblem/Weight](AbelProblem/Weight.lean) |
| [HeckeDivisorBounds.lean](HeckeDivisorBounds.lean) | — | [<code>exists_isConjugate_norm_le</code>](HeckeDivisorBounds.lean#L66) | [SupremumAgainstMean](SupremumAgainstMean.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>SmallImagePoint</code>](Conjugates.lean#L12) | [<code>apply_mem_congruentValues</code>](Conjugates.lean#L340) | [Galois/JInvariantPoles](../../../../ForMathlib/Modular/Galois/JInvariantPoles.lean) |
| [LeadingCoefficient.lean](LeadingCoefficient.lean) | — | [<code>norm_conj_taylorCoeff_le</code>](LeadingCoefficient.lean#L20) | [HeckeDivisorBounds](HeckeDivisorBounds.lean) |
| [CongruentIsogeny.lean](CongruentIsogeny.lean) | — | [<code>IsCongruentIsogeny.exists_mem_eigenvalueRatioSpace</code>](CongruentIsogeny.lean#L97) | [Conjugates](Conjugates.lean) |
| [Reduction.lean](Reduction.lean) | [<code>HasLargeImage</code>](Reduction.lean#L15) | [<code>exists_smallImagePoint</code>](Reduction.lean#L20) | [Conjugates](Conjugates.lean) |
| [Intersection.lean](Intersection.lean) | [<code>HasCommonMultipleOfHeightLE</code>](Intersection.lean#L19) | [<code>HasCommonMultipleOfHeightLE.primeAverage_le</code>](Intersection.lean#L246) | [LeadingCoefficient](LeadingCoefficient.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>sq_le_referenceHeight</code>](Frobenius.lean#L94) | [Intersection](Intersection.lean) |
| [RootDiscriminant.lean](RootDiscriminant.lean) | — | [<code>logRootDiscr_le</code>](RootDiscriminant.lean#L64) | [Intersection](Intersection.lean) |
| [Uniformity.lean](Uniformity.lean) | [<code>IsScale</code>](Uniformity.lean#L77) | [<code>hasLargeImage_of_abcBound</code>](Uniformity.lean#L212) | [RootDiscriminant](RootDiscriminant.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 43 | [Arithmetic/DivisorBound](../../../../ForMathlib/Arithmetic/DivisorBound.lean) → [SerreUniformity/Uniformity](Uniformity.lean) |
| AbcConjecture | 1 | [Statement/SerreUniformityQuestion](../../../../AbcConjecture/SerreUniformity/Statement/SerreUniformityQuestion.lean) → [SerreUniformity/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 1 | [SerreUniformity/Uniformity](Uniformity.lean) → [Proof/SerreUniformityQuestion](../../../../AbcConjecture/SerreUniformity/Proof/SerreUniformityQuestion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
