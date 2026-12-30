# Class Group Torsion

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion</code>

**Scope.** 2 local files, 55 Lean files including subdirectories, 6,021 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 45 def, 1 structure, 4 abbrev, 2 instance, 391 theorem.

## Reading path

One exit from this directory is [UnramifiedProPExtension/ValuationRings](UnramifiedProPExtension/ValuationRings.lean), imported by [ProPCurveGroup/KummerTheory/InertiaImages](../ProPCurveGroup/KummerTheory/InertiaImages.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedProPExtension/ValuationRings](UnramifiedProPExtension/ValuationRings.lean) → [KummerTheory/InertiaImages](../ProPCurveGroup/KummerTheory/InertiaImages.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [UnramifiedProPExtension/ValuationRings.lean](UnramifiedProPExtension/ValuationRings.lean#L55) at line 55

~~~lean
theorem valuation_conj_eq_of_mem_adjoin {O : ValuationSubring Ω} {V : Place k M} (hO : O.comap (algebraMap M Ω) = V.1) {r : Ω}
~~~

From [RiemannInequality/PlacesAboveFinite.lean](RiemannInequality/PlacesAboveFinite.lean#L349) at line 349

~~~lean
theorem cutex_finite_comap (V : Place k F) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacteristicZero](CharacteristicZero/README.md) | 5 | [<code>pc</code>](CharacteristicZero/Main.lean#L115) |
| [DivisorCounting](DivisorCounting/README.md) | 4 | [<code>zn</code>](DivisorCounting/EulerProduct.lean#L89) |
| [FiniteFieldRank](FiniteFieldRank/README.md) | 3 | [<code>ord_prod_pow_fin</code>](FiniteFieldRank/ActionOnPlaces.lean#L89) |
| [FrobeniusAutomorphism](FrobeniusAutomorphism/README.md) | 1 | [<code>fr</code>](FrobeniusAutomorphism/Main.lean#L70) |
| [FrobeniusPlaces](FrobeniusPlaces/README.md) | 1 | [<code>exists_pow_fixes_place</code>](FrobeniusPlaces/FixedPeriodicPlaces.lean#L95) |
| [FrobeniusSemilinear](FrobeniusSemilinear/README.md) | 3 | [<code>pt_cnt</code>](FrobeniusSemilinear/EffectiveDivisorCount.lean#L27) |
| [ReducedBasis](ReducedBasis/README.md) | 3 | [<code>lo</code>](ReducedBasis/Main.lean#L92) |
| [RiemannInequality](RiemannInequality/README.md) | 15 | [<code>cutex_finite_comap</code>](RiemannInequality/PlacesAboveFinite.lean#L349) |
| [Specialisation](Specialisation/README.md) | 5 | [<code>sp</code>](Specialisation/Main.lean#L48) |
| [UnramifiedProPExtension](UnramifiedProPExtension/README.md) | 5 | [<code>valuation_conj_eq_of_mem_adjoin</code>](UnramifiedProPExtension/ValuationRings.lean#L55) |
| [ZetaFunction](ZetaFunction/README.md) | 8 | [<code>pRankBoundOfDivisorCount_of_newtonEulerProduct</code>](ZetaFunction/Main.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Ind</code>](Statement.lean#L9) | — | [FunctionFields/TraceStatements](../FunctionFields/TraceStatements.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>dg</code>](IntermediateStatements.lean#L11) | — | [Statement](Statement.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 11 | [KummerExtensions/ConjugateValuationRings](../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [UnramifiedProPExtension/ValuationRings](UnramifiedProPExtension/ValuationRings.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Specialisation/ClosedPoint](Specialisation/ClosedPoint.lean) |

## Used outside by

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 34 | [CharacteristicZero/Main](CharacteristicZero/Main.lean) → [Affinoids/CountableDescent](../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) |
| Foundations | 14 | [RiemannInequality/Main](RiemannInequality/Main.lean) → [Curves/PlacesOfFiniteExtension](../../Foundations/CurvesGoodReduction/Curves/PlacesOfFiniteExtension.lean) |
| PicardTorsionPairing | 12 | [FiniteFieldRank/ActionOnPlaces](FiniteFieldRank/ActionOnPlaces.lean) → [PicardTorsionPairing/DivisibilityTorsionPairing](../PicardTorsionPairing/DivisibilityTorsionPairing.lean) |
| ClassGroupPTorsion.lean | 8 | [CharacteristicZero/Main](CharacteristicZero/Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../ClassGroupPTorsion.lean) |
| GoodReduction | 8 | [UnramifiedProPExtension/CharacterCount](UnramifiedProPExtension/CharacterCount.lean) → [GoodReduction/DivisibleOrders](../GoodReduction/DivisibleOrders.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
