# Families

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families</code>

**Scope.** 0 local files, 118 Lean files including subdirectories, 11,017 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 158 def, 47 structure, 1 class, 23 abbrev, 32 instance, 890 theorem.

## Reading path

One exit from this directory is [LimitFields/HeckeCharacters](LimitFields/HeckeCharacters.lean), imported by [Automorphy/ArithmeticHypotheses/TotallyComplex](../../../AllFieldsProofs/EveryField/Automorphy/ArithmeticHypotheses/TotallyComplex.lean). Follow that import in reverse to see the surrounding argument.

[LimitFields/HeckeCharacters](LimitFields/HeckeCharacters.lean) → [ArithmeticHypotheses/TotallyComplex](../../../AllFieldsProofs/EveryField/Automorphy/ArithmeticHypotheses/TotallyComplex.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LimitFields/HeckeCharacters.lean](LimitFields/HeckeCharacters.lean#L95) at line 95

~~~lean
theorem prod_loc_artin_eq_one [Finite A] [DiscreteTopology A] {G : Subgroup GQ} (o : IsOpen (G : Set GQ)) (le : G ≤ B.E) (c : Z.IsChar G {v | v.char = p} χ)
~~~

From [LimitFields/AlgebraicCharacters.lean](LimitFields/AlgebraicCharacters.lean#L66) at line 66

~~~lean
theorem IsBasic.exists_cc : ∃ ω, IsCC B π ω ∧ HasWt B π.G ω 0 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseChange](BaseChange/README.md) | 5 | [<code>deg_dvd</code>](BaseChange/LimitForm.lean#L87) |
| [Coefficients](Coefficients/README.md) | 6 | [<code>coe_inclusionUltralimitRing</code>](Coefficients/Rings.lean#L88) |
| [Comparison](Comparison/README.md) | 8 | [<code>through_prod</code>](Comparison/PrimitivityAscent.lean#L43) |
| [FunctionalEquation](FunctionalEquation/README.md) | 9 | [<code>exists_tau</code>](FunctionalEquation/TameInertiaGenerator.lean#L66) |
| [Galois](Galois/README.md) | 8 | [<code>Fam.GalAux.spec_centre</code>](Galois/SelmerDeterminants.lean#L9) |
| [Hypotheses](Hypotheses/README.md) | 6 | [<code>cuspForm_hypothesis_holds</code>](Hypotheses/CuspForms.lean#L16) |
| [InducedAxis](InducedAxis/README.md) | 8 | [<code>exists_seed</code>](InducedAxis/InducedLimitForms.lean#L69) |
| [LimitFields](LimitFields/README.md) | 9 | [<code>prod_loc_artin_eq_one</code>](LimitFields/HeckeCharacters.lean#L95) |
| [NormRelations](NormRelations/README.md) | 6 | [<code>twist_inv</code>](NormRelations/Divisibility.lean#L237) |
| [Overconvergence](Overconvergence/README.md) | 7 | [<code>Dense.mono</code>](Overconvergence/ClassicalPoints.lean#L9) |
| [Primitivity](Primitivity/README.md) | 3 | [<code>atLarge</code>](Primitivity/Main.lean#L131) |
| [RankOne](RankOne/README.md) | 8 | [<code>HalfMap.exists_dual</code>](RankOne/UniversalEdge.lean#L84) |
| [RootNumber](RootNumber/README.md) | 6 | [<code>exists_anti</code>](RootNumber/AnticyclotomicTwist.lean#L143) |
| [Scalars](Scalars/README.md) | 5 | [<code>sum_sign</code>](Scalars/Sharpness.lean#L131) |
| [Summands](Summands/README.md) | 7 | [<code>unit_eq</code>](Summands/KernelEigenvalue.lean#L96) |
| [Theta](Theta/README.md) | 7 | [<code>IsΘ.hasΘ</code>](Theta/Functions.lean#L64) |
| [Values](Values/README.md) | 10 | [<code>Source</code>](Values/Defs.lean#L12) |

## Inputs from outside

196 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 29 | [ZetaCocycles/AlgebraicCharacterExistence](../../ZetaCocycles/AlgebraicCharacterExistence.lean) → [LimitFields/HeckeCharacters](LimitFields/HeckeCharacters.lean) |
| CharacterMainConjecture | 23 | [ClassFieldTheory/TateWeightFormula](../../CharacterMainConjecture/ExplicitReciprocity/ClassFieldTheory/TateWeightFormula.lean) → [LimitFields/HeckeCharacters](LimitFields/HeckeCharacters.lean) |
| BoundaryRing | 22 | [BoundaryRing/BoundaryValues](../BoundaryRing/BoundaryValues.lean) → [RankOne/HalvesCoefficientChange](RankOne/HalvesCoefficientChange.lean) |
| ZetaOperator | 16 | [ZetaOperator/Deuring](../ZetaOperator/Deuring.lean) → [Values/Choices](Values/Choices.lean) |
| Characters | 14 | [Characters/DeterminantMap](../Characters/DeterminantMap.lean) → [RankOne/HalvesCoefficientChange](RankOne/HalvesCoefficientChange.lean) |

## Used outside by

233 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 51 | [Theta/HeckeAlgebra](Theta/HeckeAlgebra.lean) → [Families/ThetaLimits](../../Complements/LinearMethod/Families/ThetaLimits.lean) |
| Multivectors | 40 | [InducedAxis/LocalMapFactorisation](InducedAxis/LocalMapFactorisation.lean) → [InducedComparison/ResidualPointRing](../Multivectors/InitialGaloisForm/InducedComparison/ResidualPointRing.lean) |
| PatchedFamilies | 26 | [InducedAxis/HeckePolynomials](InducedAxis/HeckePolynomials.lean) → [PatchedFamilies/PatchedForm](../PatchedFamilies/PatchedForm.lean) |
| FixedPrimes | 20 | [Values/Main](Values/Main.lean) → [FixedPrimes/MainTheorem](../FixedPrimes/MainTheorem.lean) |
| ZetaOperator | 14 | [LimitFields/AlgebraicCharacters](LimitFields/AlgebraicCharacters.lean) → [ZetaOperator/GaloisCentralCharacter](../ZetaOperator/GaloisCentralCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
