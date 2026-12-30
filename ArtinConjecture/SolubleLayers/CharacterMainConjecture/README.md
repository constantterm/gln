# Character Main Conjecture

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture</code>

**Scope.** 36 local files, 492 Lean files including subdirectories, 72,022 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 999 def, 232 structure, 2 class, 4 inductive, 84 abbrev, 63 instance, 5,372 theorem, 80 lemma.

## Reading path

One exit from this directory is [SelmerDeterminant](SelmerDeterminant.lean), imported by [ZetaOperator/KatzMeasure/SelmerDeterminant](../../AllFields/Complexes/ZetaOperator/KatzMeasure/SelmerDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[CharacterMainConjecture/SelmerDeterminant](SelmerDeterminant.lean) → [KatzMeasure/SelmerDeterminant](../../AllFields/Complexes/ZetaOperator/KatzMeasure/SelmerDeterminant.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SelmerDeterminant.lean](SelmerDeterminant.lean#L186) at line 186

~~~lean
theorem lead_lineForm (hT : IsLevel K T) (f : Iwasawa W (Cl K.toSubgroup T) →ₐ[W] R)
~~~

From [Zeta/FunctionalEquation/Avatar.lean](Zeta/FunctionalEquation/Avatar.lean#L162) at line 162

~~~lean
theorem sign_mem : ∀ v, (fun η => (lo η v (-1) : ℂ)) ∈ mono B S k F := (place_surjective_of_field F).forall.2 fun v => by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CriticalTwists](CriticalTwists/README.md) | 14 | [<code>inside</code>](CriticalTwists/Coefficients.lean#L96) |
| [DeepCyclotomicTwists](DeepCyclotomicTwists/README.md) | 13 | [<code>IsCyc</code>](DeepCyclotomicTwists/Defs.lean#L10) |
| [ExplicitReciprocity](ExplicitReciprocity/README.md) | 133 | [<code>hasWts_iff</code>](ExplicitReciprocity/Galois/LocalClassFieldTheory.lean#L67) |
| [ExponentialDuality](ExponentialDuality/README.md) | 4 | [<code>exists_pair</code>](ExponentialDuality/DualExponential.lean#L129) |
| [GaloisForms](GaloisForms/README.md) | 10 | [<code>core</code>](GaloisForms/GroupDeterminant.lean#L119) |
| [HolomorphicIdentity](HolomorphicIdentity/README.md) | 30 | [<code>allHasXi</code>](HolomorphicIdentity/RegularPoint.lean#L125) |
| [Levels](Levels/README.md) | 6 | [<code>finrank_flat_le</code>](Levels/WeightZeroHomomorphisms.lean#L196) |
| [MixedTypes](MixedTypes/README.md) | 42 | [<code>exists_lambda</code>](MixedTypes/Points.lean#L68) |
| [Periods](Periods/README.md) | 8 | [<code>star_ker</code>](Periods/ExponentialComparison.lean#L186) |
| [SpreadingOut](SpreadingOut/README.md) | 5 | [<code>exists_tw</code>](SpreadingOut/Chart.lean#L241) |
| [Zeta](Zeta/README.md) | 191 | [<code>sign_mem</code>](Zeta/FunctionalEquation/Avatar.lean#L162) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussSum.lean](GaussSum.lean) | [<code>Phase</code>](GaussSum.lean#L98) | [<code>Phase.norm_sum_le</code>](GaussSum.lean#L185) | <code>Mathlib</code> |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | [<code>PolyFn.additive</code>](PolynomialFunctions.lean#L8) | [<code>prime_aeval</code>](PolynomialFunctions.lean#L92) | [Density/AdditiveIndependence](../Algebra/Density/AdditiveIndependence.lean) |
| [Hadamard.lean](Hadamard.lean) | — | [<code>exists_minor</code>](Hadamard.lean#L60) | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) |
| [Integrality.lean](Integrality.lean) | [<code>pl</code>](Integrality.lean#L8) | [<code>C9_3</code>](Integrality.lean#L157) | [Normality/NormalDomains](../Algebra/Normality/NormalDomains.lean) |
| [DeepTwist.lean](DeepTwist.lean) | [<code>Upper</code>](DeepTwist.lean#L9) | [<code>C0_3_count</code>](DeepTwist.lean#L126) | [Hadamard](Hadamard.lean) |
| [CharacterRestatement.lean](CharacterRestatement.lean) | [<code>ArtinSoluble.P.CharacterPadicPeriodRestatement</code>](CharacterRestatement.lean#L2) | — | [PadicPeriods/Statement](../PadicPeriods/Statement.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>Dir</code>](TaylorCoefficients.lean#L10) | [<code>Smooth.tay_push</code>](TaylorCoefficients.lean#L223) | [PolynomialFunctions](PolynomialFunctions.lean) |
| [InitialForms.lean](InitialForms.lean) | [<code>Same</code>](InitialForms.lean#L25) | [<code>Smooth.degree_eq</code>](InitialForms.lean#L134) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [ExponentialDefs.lean](ExponentialDefs.lean) | [<code>zeta</code>](ExponentialDefs.lean#L13) | — | [PeriodRings/DeRhamCoefficients](../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) |
| [SpreadingOut.lean](SpreadingOut.lean) | [<code>rows</code>](SpreadingOut.lean#L10) | [<code>C3_1b</code>](SpreadingOut.lean#L127) | [PadicPeriods/BoundaryExistence](../PadicPeriods/BoundaryExistence.lean) |
| [Defs.lean](Defs.lean) | [<code>Ample</code>](Defs.lean#L22) | [<code>coe_universalChar</code>](Defs.lean#L10) | [Representations/Defs](../SelmerGroups/Representations/Defs.lean) |
| [StatementOrdinary.lean](StatementOrdinary.lean) | [<code>Fits</code>](StatementOrdinary.lean#L12) | — | [Defs](Defs.lean) |
| [GaloisFormsDefs.lean](GaloisFormsDefs.lean) | [<code>Defect</code>](GaloisFormsDefs.lean#L31) | — | [Duality/TatePairingDefs](../SelmerGroups/Duality/TatePairingDefs.lean) |
| [AlmostPrimitiveConditions.lean](AlmostPrimitiveConditions.lean) | [<code>Placed</code>](AlmostPrimitiveConditions.lean#L7) | — | [GaloisFormsDefs](GaloisFormsDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>LocCond</code>](Statement.lean#L22) | — | [AlmostPrimitiveConditions](AlmostPrimitiveConditions.lean) |
| [TrivialPrimeCount.lean](TrivialPrimeCount.lean) | [<code>Chain</code>](TrivialPrimeCount.lean#L111) | [<code>Ample.chain</code>](TrivialPrimeCount.lean#L135) | [Defs](Defs.lean) |
| [GaloisForms.lean](GaloisForms.lean) | — | [<code>IsDet.app_mul_det_cocycle_ratio</code>](GaloisForms.lean#L298) | [GaloisFormsDefs](GaloisFormsDefs.lean) |
| [SelmerDeterminant.lean](SelmerDeterminant.lean) | [<code>IsSys</code>](SelmerDeterminant.lean#L15) | [<code>lead_lineForm</code>](SelmerDeterminant.lean#L186) | [Defs](Defs.lean) |
| [Germ.lean](Germ.lean) | [<code>IsCh</code>](Germ.lean#L12) | [<code>IsSys.pt_eq_zero</code>](Germ.lean#L190) | [SelmerDeterminant](SelmerDeterminant.lean) |
| [RegularPairs.lean](RegularPairs.lean) | [<code>RegPair</code>](RegularPairs.lean#L7) | [<code>exists_dagger</code>](RegularPairs.lean#L153) | [SelmerDeterminant](SelmerDeterminant.lean) |
| [ArtinFormalism.lean](ArtinFormalism.lean) | [<code>Artin</code>](ArtinFormalism.lean#L28) | [<code>artin_of_values</code>](ArtinFormalism.lean#L83) | [Germ](Germ.lean) |
| [Levels.lean](Levels.lean) | — | [<code>exists_exact_order</code>](Levels.lean#L140) | [Defs](Defs.lean) |
| [DistinctLeadingPrimes.lean](DistinctLeadingPrimes.lean) | [<code>Separates</code>](DistinctLeadingPrimes.lean#L62) | [<code>exists_separates</code>](DistinctLeadingPrimes.lean#L246) | [Levels](Levels.lean) |
| [Exponent.lean](Exponent.lean) | [<code>Zeta</code>](Exponent.lean#L17) | [<code>Zeta.exp_of_apart</code>](Exponent.lean#L241) | [DistinctLeadingPrimes](DistinctLeadingPrimes.lean) |
| [Divisibility.lean](Divisibility.lean) | [<code>DenseExp</code>](Divisibility.lean#L88) | [<code>Pole.associated</code>](Divisibility.lean#L247) | [Exponent](Exponent.lean) |
| [UniformExponent.lean](UniformExponent.lean) | — | [<code>Zeta.C9</code>](UniformExponent.lean#L110) | [Divisibility](Divisibility.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>Good</code>](FunctionalEquation.lean#L10) | [<code>Zeta.main</code>](FunctionalEquation.lean#L172) | [UniformExponent](UniformExponent.lean) |
| [DualExponential.lean](DualExponential.lean) | — | [<code>kerExpStar_iff</code>](DualExponential.lean#L39) | [Periods/ExponentialComparison](Periods/ExponentialComparison.lean) |
| [Exponential.lean](Exponential.lean) | — | [<code>holOn_expStar</code>](Exponential.lean#L141) | [DualExponential](DualExponential.lean) |
| [ExponentialDuality.lean](ExponentialDuality.lean) | — | [<code>exp_of_star</code>](ExponentialDuality.lean#L85) | [Reciprocity/Main](ExplicitReciprocity/Reciprocity/Main.lean) |
| [DeepCyclotomicTwists.lean](DeepCyclotomicTwists.lean) | — | [<code>exists_primitive</code>](DeepCyclotomicTwists.lean#L8) | [DeepCyclotomicTwists/Main](DeepCyclotomicTwists/Main.lean) |
| [TrivialCharacter.lean](TrivialCharacter.lean) | — | [<code>exists_closed_subfield_integers_eq</code>](TrivialCharacter.lean#L25) | [ZetaCocycles/PadicHeckeCharacter](../ZetaCocycles/PadicHeckeCharacter.lean) |
| [KatzMeasures.lean](KatzMeasures.lean) | [<code>Triv</code>](KatzMeasures.lean#L16) | [<code>ImportsOrd.c01</code>](KatzMeasures.lean#L215) | [TrivialCharacter](TrivialCharacter.lean) |
| [KatzFunctionalEquation.lean](KatzFunctionalEquation.lean) | [<code>IsLim</code>](KatzFunctionalEquation.lean#L74) | [<code>functionalEquation_coefficient</code>](KatzFunctionalEquation.lean#L176) | [KatzMeasures](KatzMeasures.lean) |
| [TameTorusMainConjecture.lean](TameTorusMainConjecture.lean) | — | [<code>size_aux</code>](TameTorusMainConjecture.lean#L52) | [CriticalTwists/Main](CriticalTwists/Main.lean) |
| [OrdinaryMainConjecture.lean](OrdinaryMainConjecture.lean) | — | [<code>c01</code>](OrdinaryMainConjecture.lean#L33) | [KatzFunctionalEquation](KatzFunctionalEquation.lean) |

## Inputs from outside

277 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 88 | [ZetaCocycles/Family](../ZetaCocycles/Family.lean) → [CharacterMainConjecture/StatementOrdinary](StatementOrdinary.lean) |
| PadicPeriods | 68 | [PadicPeriods/Polydisc](../PadicPeriods/Polydisc.lean) → [LocalFields/Defs](ExplicitReciprocity/LocalFields/Defs.lean) |
| SelmerGroups | 38 | [Kurihara/GaloisNumbers](../SelmerGroups/Kurihara/GaloisNumbers.lean) → [CharacterMainConjecture/SelmerDeterminant](SelmerDeterminant.lean) |
| ForMathlib | 24 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CriticalTwists/Coefficients](CriticalTwists/Coefficients.lean) |
| Algebra | 23 | [Density/Defs](../Algebra/Density/Defs.lean) → [CharacterMainConjecture/SelmerDeterminant](SelmerDeterminant.lean) |

## Used outside by

334 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 168 | [ClassFieldTheory/TateWeightFormula](ExplicitReciprocity/ClassFieldTheory/TateWeightFormula.lean) → [LimitFields/HeckeCharacters](../LinearMethod/Families/LimitFields/HeckeCharacters.lean) |
| AllFields | 54 | [CharacterMainConjecture/SelmerDeterminant](SelmerDeterminant.lean) → [KatzMeasure/SelmerDeterminant](../../AllFields/Complexes/ZetaOperator/KatzMeasure/SelmerDeterminant.lean) |
| ZetaCocycles | 43 | [Zeta/ArtinReciprocityProof](Zeta/ArtinReciprocityProof.lean) → [ZetaCocycles/PadicHeckeCharacter](../ZetaCocycles/PadicHeckeCharacter.lean) |
| AllFieldsProofs | 42 | [Levels/Homomorphisms](Levels/Homomorphisms.lean) → [NormalField/InertiaElement](../../AllFieldsProofs/RankInduction/NormalField/InertiaElement.lean) |
| AutomorphicForms | 9 | [Zeta/AlgebraicCharacters](Zeta/AlgebraicCharacters.lean) → [LocalFactors/TwistsExist](../AutomorphicForms/LocalFactors/TwistsExist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
