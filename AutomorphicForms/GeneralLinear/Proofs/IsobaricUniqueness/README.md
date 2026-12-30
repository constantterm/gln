# Isobaric Uniqueness

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IsobaricUniqueness</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 700 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 6 def, 45 theorem.

## Reading path

One exit from this directory is [Uniqueness](Uniqueness.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricUniqueness/Uniqueness](Uniqueness.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Uniqueness.lean](Uniqueness.lean#L10) at line 10

~~~lean
theorem main : DirichletAnalysis.St_pole → NumberFieldPlaces.St_q1 → EulerProductPoles.St_pair → EulerProductPoles.StrongMultiplicityOneParameters → St_uniq := by
~~~

From [MaximalExponentMatching.lean](MaximalExponentMatching.lean#L31) at line 31

~~~lean
theorem core (hpo : DirichletAnalysis.St_pole) (hq : NumberFieldPlaces.St_q1) (hpair : EulerProductPoles.St_pair) (Θ : CuspFormTheory) (hΘ : Θ.Ok)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionLaw.lean](DecompositionLaw.lean) | — | [<code>main</code>](DecompositionLaw.lean#L97) | [IsobaricUniqueness/IsobaricSums](../../IsobaricUniqueness/IsobaricSums.lean) |
| [ArchimedeanComponent.lean](ArchimedeanComponent.lean) | [<code>cw</code>](ArchimedeanComponent.lean#L14) | [<code>archimedeanComponent_det_finiteEmbedding</code>](ArchimedeanComponent.lean#L40) | [IsobaricUniqueness/IdeleOrders](../../IsobaricUniqueness/IdeleOrders.lean) |
| [HeckeCharacterConstruction.lean](HeckeCharacterConstruction.lean) | [<code>P</code>](HeckeCharacterConstruction.lean#L13) | [<code>chi_cont</code>](HeckeCharacterConstruction.lean#L74) | [IsobaricUniqueness/IdeleOrders](../../IsobaricUniqueness/IdeleOrders.lean) |
| [LocalComponent.lean](LocalComponent.lean) | [<code>cp</code>](LocalComponent.lean#L12) | [<code>cp_det_jFin_self</code>](LocalComponent.lean#L28) | [IsobaricUniqueness/IdeleOrders](../../IsobaricUniqueness/IdeleOrders.lean) |
| [MaximalExponentMatching.lean](MaximalExponentMatching.lean) | — | [<code>core</code>](MaximalExponentMatching.lean#L31) | [IsobaricUniqueness/IdeleOrders](../../IsobaricUniqueness/IdeleOrders.lean) |
| [FinitePartOrder.lean](FinitePartOrder.lean) | [<code>fin</code>](FinitePartOrder.lean#L12) | [<code>ord_eq_zero_iff</code>](FinitePartOrder.lean#L39) | [LocalComponent](LocalComponent.lean) |
| [PrimePowerSummability.lean](PrimePowerSummability.lean) | — | [<code>summable_higher_prime_powers</code>](PrimePowerSummability.lean#L26) | [MaximalExponentMatching](MaximalExponentMatching.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main</code>](Uniqueness.lean#L10) | [MaximalExponentMatching](MaximalExponentMatching.lean) |
| [IdeleOrder.lean](IdeleOrder.lean) | — | [<code>main</code>](IdeleOrder.lean#L70) | [FinitePartOrder](FinitePartOrder.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>main</code>](Splitting.lean#L14) | [PrimePowerSummability](PrimePowerSummability.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsobaricUniqueness | 5 | [IsobaricUniqueness/IdeleOrders](../../IsobaricUniqueness/IdeleOrders.lean) → [IsobaricUniqueness/MaximalExponentMatching](MaximalExponentMatching.lean) |
| AlgebraicNumberTheory | 2 | [AlgebraicNumberTheory/DecompositionDegree](../AlgebraicNumberTheory/DecompositionDegree.lean) → [IsobaricUniqueness/DecompositionLaw](DecompositionLaw.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/DeterminantMap](../TwistsAndConjugates/DeterminantMap.lean) → [IsobaricUniqueness/HeckeCharacterConstruction](HeckeCharacterConstruction.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 3 | [IsobaricUniqueness/DecompositionLaw](DecompositionLaw.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| HeckeCharacterExistence | 2 | [IsobaricUniqueness/ArchimedeanComponent](ArchimedeanComponent.lean) → [HeckeCharacterExistence/ArchimedeanComponent](../HeckeCharacterExistence/ArchimedeanComponent.lean) |
| ConverseTheoremPreliminaries | 1 | [IsobaricUniqueness/IdeleOrder](IdeleOrder.lean) → [CharacterExtension/IdeleLemmas](../ConverseTheoremPreliminaries/CharacterExtension/IdeleLemmas.lean) |
| EveryPlace | 1 | [IsobaricUniqueness/Uniqueness](Uniqueness.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| GodementJacquet | 1 | [IsobaricUniqueness/MaximalExponentMatching](MaximalExponentMatching.lean) → [IsobaricShifts/NoShift](../GodementJacquet/IsobaricShifts/NoShift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
