# Boundary Ring

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.BoundaryRing</code>

**Scope.** 50 local files, 50 Lean files including subdirectories, 9,216 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 87 def, 8 structure, 3 class, 1 inductive, 5 abbrev, 30 instance, 1,096 theorem.

## Reading path

One exit from this directory is [Evaluation](Evaluation.lean), imported by [EveryField/MainConjecture/Integers](../../../AllFields/EveryField/MainConjecture/Integers.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryRing/Evaluation](Evaluation.lean) → [MainConjecture/Integers](../../../AllFields/EveryField/MainConjecture/Integers.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ordGe_neg`

In this directory, [BoundaryRing.BanachRing](BanachRing.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{OrdGe} \thinspace c \thinspace ( - m ) \thinspace x \leftrightarrow \mathsf{Over} \thinspace c \thinspace m \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ordGe_neg
    {m : ℕ} :
    OrdGe c (-m) x ↔ Over c m x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundaryValues"]
    m1["BanachRing"]
    m2["Chart"]
    m3["BanachBoundaryRing"]
    m4["OverconvergentProduct"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BoundaryRing.BoundaryValues](BoundaryValues.lean) · [BoundaryRing.BanachRing](BanachRing.lean) · [Pole.Chart](../../../AllFields/EveryField/MainConjecture/Pole/Chart.lean) · [Halves.BanachBoundaryRing](../Characters/Halves/BanachBoundaryRing.lean) · [BoundaryVectors.OverconvergentProduct](../BoundaryVectors/OverconvergentProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalUnitPowers.lean](PrincipalUnitPowers.lean) | [<code>IndComplete</code>](PrincipalUnitPowers.lean#L8) | [<code>exists_addChar</code>](PrincipalUnitPowers.lean#L117) | <code>Mathlib</code> |
| [HolomorphicFunctions.lean](HolomorphicFunctions.lean) | [<code>IsComb</code>](HolomorphicFunctions.lean#L8) | [<code>Approx.tendsto</code>](HolomorphicFunctions.lean#L280) | [LinearMethod/Twists](../Twists.lean) |
| [UniquenessSets.lean](UniquenessSets.lean) | [<code>TorusBasis</code>](UniquenessSets.lean#L6) | — | [LinearMethod/Twists](../Twists.lean) |
| [Characters.lean](Characters.lean) | [<code>ofHom</code>](Characters.lean#L16) | [<code>isPrimitiveRoot</code>](Characters.lean#L246) | [HolomorphicFunctions](HolomorphicFunctions.lean) |
| [Laurent.lean](Laurent.lean) | [<code>normFromBelowFilter</code>](Laurent.lean#L24) | [<code>strassmann_disc</code>](Laurent.lean#L285) | [HolomorphicFunctions](HolomorphicFunctions.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>algebraLog</code>](Logarithm.lean#L11) | [<code>exists_logForm_eq</code>](Logarithm.lean#L380) | [Characters](Characters.lean) |
| [Kaplansky.lean](Kaplansky.lean) | — | [<code>kaplansky</code>](Kaplansky.lean#L43) | [Laurent](Laurent.lean) |
| [Taylor.lean](Taylor.lean) | [<code>Chars.mons</code>](Taylor.lean#L57) | [<code>hol_iff</code>](Taylor.lean#L152) | [Laurent](Laurent.lean) |
| [BoundedFunctions.lean](BoundedFunctions.lean) | [<code>toFn</code>](BoundedFunctions.lean#L10) | [<code>BDense.of_orderOf</code>](BoundedFunctions.lean#L143) | [Taylor](Taylor.lean) |
| [TorusIdentityTheorem.lean](TorusIdentityTheorem.lean) | [<code>tiny</code>](TorusIdentityTheorem.lean#L12) | [<code>Hol.exists_div</code>](TorusIdentityTheorem.lean#L184) | [Taylor](Taylor.lean) |
| [Weierstrass.lean](Weierstrass.lean) | [<code>nontrivial</code>](Weierstrass.lean#L8) | [<code>exists_rational</code>](Weierstrass.lean#L309) | [Laurent](Laurent.lean) |
| [TateBall.lean](TateBall.lean) | [<code>IsRad</code>](TateBall.lean#L114) | [<code>hartogs</code>](TateBall.lean#L301) | [TorusIdentityTheorem](TorusIdentityTheorem.lean) |
| [Defs.lean](Defs.lean) | [<code>Bdry.Regular</code>](Defs.lean#L8) | — | [LinearMethod/BoundaryRing](../BoundaryRing.lean) |
| [EdgeFilters.lean](EdgeFilters.lean) | [<code>far_neBot</code>](EdgeFilters.lean#L35) | [<code>Far.affine_θ</code>](EdgeFilters.lean#L199) | [Characters](Characters.lean) |
| [TateAlgebra.lean](TateAlgebra.lean) | [<code>Indep</code>](TateAlgebra.lean#L14) | [<code>HolOn.hartogs</code>](TateAlgebra.lean#L94) | [TateBall](TateBall.lean) |
| [DominantTerm.lean](DominantTerm.lean) | — | [<code>norm_coeff_le_sum</code>](DominantTerm.lean#L33) | [Defs](Defs.lean) |
| [Integration.lean](Integration.lean) | [<code>integ</code>](Integration.lean#L9) | [<code>integ_push_mul</code>](Integration.lean#L121) | [Defs](Defs.lean) |
| [Overconvergence.lean](Overconvergence.lean) | [<code>Extends</code>](Overconvergence.lean#L336) | [<code>small</code>](Overconvergence.lean#L363) | [Defs](Defs.lean) |
| [LocalHolomorphy.lean](LocalHolomorphy.lean) | [<code>laurent</code>](LocalHolomorphy.lean#L150) | [<code>translate</code>](LocalHolomorphy.lean#L337) | [EdgeFilters](EdgeFilters.lean) |
| [HartogsPolydisc.lean](HartogsPolydisc.lean) | [<code>Coord</code>](HartogsPolydisc.lean#L15) | [<code>cylinder</code>](HartogsPolydisc.lean#L212) | [TateAlgebra](TateAlgebra.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>integCLM</code>](Evaluation.lean#L36) | [<code>IsPoint.ev_twist</code>](Evaluation.lean#L218) | [Integration](Integration.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>val_map</code>](Convergence.lean#L167) | [Overconvergence](Overconvergence.lean) |
| [OverconvergentSolutions.lean](OverconvergentSolutions.lean) | — | [<code>IsOver.exists_sum</code>](OverconvergentSolutions.lean#L58) | [Overconvergence](Overconvergence.lean) |
| [Line.lean](Line.lean) | [<code>Ann</code>](Line.lean#L12) | [<code>HolNear.ann</code>](Line.lean#L192) | [LocalHolomorphy](LocalHolomorphy.lean) |
| [HartogsCylinder.lean](HartogsCylinder.lean) | [<code>Small</code>](HartogsCylinder.lean#L8) | [<code>Thin.extend</code>](HartogsCylinder.lean#L60) | [HartogsPolydisc](HartogsPolydisc.lean) |
| [LaurentCoefficients.lean](LaurentCoefficients.lean) | [<code>Coord</code>](LaurentCoefficients.lean#L67) | [<code>hasSum</code>](LaurentCoefficients.lean#L212) | [Convergence](Convergence.lean) |
| [Annulus.lean](Annulus.lean) | [<code>lcoeff</code>](Annulus.lean#L12) | [<code>_root_.ArtinSoluble.L.Chars.Hol.eq_of_near</code>](Annulus.lean#L243) | [Line](Line.lean) |
| [Algebra.lean](Algebra.lean) | [<code>isClosed_D</code>](Algebra.lean#L50) | [<code>isLocalRing</code>](Algebra.lean#L205) | [LaurentCoefficients](LaurentCoefficients.lean) |
| [BoundedVanishing.lean](BoundedVanishing.lean) | — | [<code>OverFun.eq_zero_of_θ</code>](BoundedVanishing.lean#L242) | [Annulus](Annulus.lean) |
| [FarTwistDensity.lean](FarTwistDensity.lean) | — | [<code>Edge.HolNear.eq_zero_of_positive</code>](FarTwistDensity.lean#L104) | [Annulus](Annulus.lean) |
| [WeightDivisor.lean](WeightDivisor.lean) | [<code>Exp</code>](WeightDivisor.lean#L16) | [<code>Hol.norm_mul_le_of_mul</code>](WeightDivisor.lean#L235) | [Annulus](Annulus.lean) |
| [Maps.lean](Maps.lean) | [<code>twist₀</code>](Maps.lean#L172) | [<code>isOver_twist</code>](Maps.lean#L194) | [Algebra](Algebra.lean) |
| [AffinoidDomination.lean](AffinoidDomination.lean) | [<code>Dom</code>](AffinoidDomination.lean#L10) | [<code>units</code>](AffinoidDomination.lean#L158) | [WeightDivisor](WeightDivisor.lean) |
| [BoundaryValues.lean](BoundaryValues.lean) | [<code>valGerm</code>](BoundaryValues.lean#L51) | [<code>orderZero_of_norm_val</code>](BoundaryValues.lean#L170) | [Maps](Maps.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>TameBasis</code>](Specialisation.lean#L15) | [<code>ker_spec</code>](Specialisation.lean#L168) | [Maps](Maps.lean) |
| [BanachRing.lean](BanachRing.lean) | [<code>OrdGe</code>](BanachRing.lean#L9) | [<code>banach_exists_multiplicative_pseudoUniformiser</code>](BanachRing.lean#L188) | [BoundaryValues](BoundaryValues.lean) |
| [Domain.lean](Domain.lean) | [<code>Edge.isDomain</code>](Domain.lean#L98) | [<code>Coord.noZeroDivisors</code>](Domain.lean#L72) | [Specialisation](Specialisation.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | [<code>Pointed</code>](IdentityTheorem.lean#L79) | [<code>zero_or_ne_zero</code>](IdentityTheorem.lean#L174) | [Specialisation](Specialisation.lean) |
| [Normality.lean](Normality.lean) | [<code>faithfulSMul</code>](Normality.lean#L133) | [<code>isIntegrallyClosed</code>](Normality.lean#L175) | [Domain](Domain.lean) |
| [TameFreeQuotients.lean](TameFreeQuotients.lean) | [<code>toTame</code>](TameFreeQuotients.lean#L12) | [<code>eq_const</code>](TameFreeQuotients.lean#L203) | [IdentityTheorem](IdentityTheorem.lean) |
| [QuotientGroups.lean](QuotientGroups.lean) | [<code>pComplete</code>](QuotientGroups.lean#L11) | [<code>exists_isCompleteNoetherianLocal</code>](QuotientGroups.lean#L88) | [Normality](Normality.lean) |
| [Division.lean](Division.lean) | [<code>FinTame</code>](Division.lean#L139) | [<code>exists_holNear_ratio</code>](Division.lean#L181) | [TameFreeQuotients](TameFreeQuotients.lean) |
| [Lemmas.lean](Lemmas.lean) | — | — | [TameFreeQuotients](TameFreeQuotients.lean) |
| [Comultiplication.lean](Comultiplication.lean) | [<code>comul₀</code>](Comultiplication.lean#L21) | [<code>exists_akin</code>](Comultiplication.lean#L159) | [QuotientGroups](QuotientGroups.lean) |
| [FiniteOrderDuality.lean](FiniteOrderDuality.lean) | — | [<code>exists_element_twist_eq_value_mul</code>](FiniteOrderDuality.lean#L74) | [Lemmas](Lemmas.lean) |
| [IrrationalWeightFractions.lean](IrrationalWeightFractions.lean) | — | [<code>lemma7</code>](IrrationalWeightFractions.lean#L46) | [Lemmas](Lemmas.lean) |
| [RationalValues.lean](RationalValues.lean) | [<code>fld</code>](RationalValues.lean#L17) | [<code>mem_value</code>](RationalValues.lean#L196) | [Lemmas](Lemmas.lean) |
| [Expansion.lean](Expansion.lean) | — | [<code>exists_expand</code>](Expansion.lean#L194) | [Comultiplication](Comultiplication.lean) |
| [LocalScalar.lean](LocalScalar.lean) | — | [<code>exists_quotient_of_pow</code>](LocalScalar.lean#L14) | [FiniteOrderDuality](FiniteOrderDuality.lean) |
| [BoundedFractions.lean](BoundedFractions.lean) | — | [<code>exists_measure_of_bounded</code>](BoundedFractions.lean#L10) | [RationalValues](RationalValues.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 10 | [IwasawaAlgebra/ZpModules](../../Algebra/IwasawaAlgebra/ZpModules.lean) → [BoundaryRing/Characters](Characters.lean) |
| BoundaryRing.lean | 2 | [LinearMethod/BoundaryRing](../BoundaryRing.lean) → [BoundaryRing/Defs](Defs.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BoundaryRing/Normality](Normality.lean) |
| Twists.lean | 2 | [LinearMethod/Twists](../Twists.lean) → [BoundaryRing/HolomorphicFunctions](HolomorphicFunctions.lean) |
| BoundaryVectors | 1 | [BoundaryVectors/PrincipalUnits](../BoundaryVectors/PrincipalUnits.lean) → [BoundaryRing/AffinoidDomination](AffinoidDomination.lean) |

## Used outside by

176 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 27 | [BoundaryRing/BoundaryValues](BoundaryValues.lean) → [Scalars/LocalScalars](../Multivectors/Scalars/LocalScalars.lean) |
| AllFields | 22 | [BoundaryRing/Evaluation](Evaluation.lean) → [MainConjecture/Integers](../../../AllFields/EveryField/MainConjecture/Integers.lean) |
| Families | 22 | [BoundaryRing/BoundaryValues](BoundaryValues.lean) → [RankOne/HalvesCoefficientChange](../Families/RankOne/HalvesCoefficientChange.lean) |
| Crystalline | 17 | [BoundaryRing/TorusIdentityTheorem](TorusIdentityTheorem.lean) → [Crystalline/Boundary](../Crystalline/Boundary.lean) |
| AllFieldsProofs | 14 | [BoundaryRing/BoundaryValues](BoundaryValues.lean) → [OverconvergentScalars/ScalarUnit](../../../AllFieldsProofs/EveryField/OverconvergentScalars/ScalarUnit.lean) |
