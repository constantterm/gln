# Picard Frobenius Eigenpart

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PicardFrobeniusEigenpart</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,405 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 66 theorem.

## Reading path

One exit from this directory is [InfinitelyManyValues](InfinitelyManyValues.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/Nonvanishing](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Nonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[PicardFrobeniusEigenpart/InfinitelyManyValues](InfinitelyManyValues.lean) → [CyclotomicCharacter/Nonvanishing](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Nonvanishing.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InfinitelyManyValues.lean](InfinitelyManyValues.lean#L178) at line 178

~~~lean
theorem pu_eq_zero_of_sum_inducedByPoint_eq_zero (hY0 : Y0) (hU0 : U0) (hU2 : U2) (hX2 : X2) (hT0 : T0) (hT1 : T1) (hE2 : E2) (hIz : H.PointMapFibreStatement)
~~~

From [CompositeAutomorphism.lean](CompositeAutomorphism.lean#L186) at line 186

~~~lean
theorem push_push_sub_pow_smul_mem {l : ℕ} [Fact l.Prime] {Ω F : Type} [Field Ω] [Field F] [Algebra Ω F] (j : Ω →+* ℂ_[l])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoprimePullback.lean](CoprimePullback.lean) | — | [<code>picardFrobeniusEigenpart_of_weilSchmidt</code>](CoprimePullback.lean#L93) | [PicardTorsion/FiniteOrbit](../PicardTorsion/FiniteOrbit.lean) |
| [CompositeAutomorphism.lean](CompositeAutomorphism.lean) | [<code>CompositeAutomorphism</code>](CompositeAutomorphism.lean#L13) | [<code>push_push_sub_pow_smul_mem</code>](CompositeAutomorphism.lean#L186) | [FrobeniusOnPicard/Main](../FrobeniusOnPicard/Main.lean) |
| [Statement.lean](Statement.lean) | [<code>PicardFrobeniusEigenpartVanishing</code>](Statement.lean#L26) | [<code>IL_of_Kc_RD_PY_FB</code>](Statement.lean#L44) | [CompositeAutomorphism](CompositeAutomorphism.lean) |
| [ResidueMap.lean](ResidueMap.lean) | [<code>ComponentResidueAlgEquiv</code>](ResidueMap.lean#L14) | [<code>pu_push_pow_eq_pu_iterate_tr</code>](ResidueMap.lean#L136) | [Statement](Statement.lean) |
| [InfinitelyManyValues.lean](InfinitelyManyValues.lean) | — | [<code>pu_eq_zero_of_sum_inducedByPoint_eq_zero</code>](InfinitelyManyValues.lean#L178) | [ResidueMap](ResidueMap.lean) |
| [MapOfPoint.lean](MapOfPoint.lean) | [<code>CoverHomOfPoint</code>](MapOfPoint.lean#L173) | [<code>comp_pow_eq_pow_comp_iterate</code>](MapOfPoint.lean#L180) | [InfinitelyManyValues](InfinitelyManyValues.lean) |
| [PointsOnComponent.lean](PointsOnComponent.lean) | [<code>ComponentPointSum</code>](PointsOnComponent.lean#L14) | [<code>Ct_zsmul</code>](PointsOnComponent.lean#L92) | [MapOfPoint](MapOfPoint.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>picardFrobeniusEigenpartVanishing_of</code>](Vanishing.lean#L100) | [PointsOnComponent](PointsOnComponent.lean) |
| [Main.lean](Main.lean) | — | [<code>IL_of_hypotheses</code>](Main.lean#L8) | [Vanishing](Vanishing.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [RiemannRoch/PrincipalDegreeZero](../Curves/RiemannRoch/PrincipalDegreeZero.lean) → [PicardFrobeniusEigenpart/CompositeAutomorphism](CompositeAutomorphism.lean) |
| EllipticCurves | 3 | [DivisorPushforward/LegendreEquation](../../EllipticCurves/DivisorPushforward/LegendreEquation.lean) → [PicardFrobeniusEigenpart/InfinitelyManyValues](InfinitelyManyValues.lean) |
| PicardTorsion | 3 | [PicardTorsion/AutomorphismMatrix](../PicardTorsion/AutomorphismMatrix.lean) → [PicardFrobeniusEigenpart/CoprimePullback](CoprimePullback.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [PicardFrobeniusEigenpart/CoprimePullback](CoprimePullback.lean) |
| GaloisRepresentations | 2 | [CorrespondenceLevels/IntegerMultiples](../../GaloisRepresentations/CorrespondenceLevels/IntegerMultiples.lean) → [PicardFrobeniusEigenpart/InfinitelyManyValues](InfinitelyManyValues.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [PicardFrobeniusEigenpart/CoprimePullback](CoprimePullback.lean) → [CurveModels/Part11](../../Assembly/CurveModels/Part11.lean) |
| ProPGrothendieckConjecture | 2 | [PicardFrobeniusEigenpart/InfinitelyManyValues](InfinitelyManyValues.lean) → [CyclotomicCharacter/Nonvanishing](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Nonvanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
