# Galois Orbits

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GaloisOrbits</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 647 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 31 theorem.

## Reading path

One exit from this directory is [ActionOnPlaces](ActionOnPlaces.lean), imported by [Curves/ResiduePairingSpecialization/FiniteTranscendenceDegree](../ResiduePairingSpecialization/FiniteTranscendenceDegree.lean). Follow that import in reverse to see the surrounding argument.

[GaloisOrbits/ActionOnPlaces](ActionOnPlaces.lean) → [ResiduePairingSpecialization/FiniteTranscendenceDegree](../ResiduePairingSpecialization/FiniteTranscendenceDegree.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ActionOnPlaces.lean](ActionOnPlaces.lean#L65) at line 65

~~~lean
theorem mem_galoisPlaceAction_iff_of_fixed (σ : Ω ≃ₐ[K] Ω) (V : C.CurvePlace₂) {f : C.F} (hf : (C.lift σ).σ f = f) :
~~~

From [DecompositionTheorem.lean](DecompositionTheorem.lean#L13) at line 13

~~~lean
theorem coDec_of : CoDec := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionOnDivisors.lean](ActionOnDivisors.lean) | — | [<code>galoisDivisorAction_nonneg</code>](ActionOnDivisors.lean#L81) | [CurveWithForm/GaloisAction](../CurveWithForm/GaloisAction.lean) |
| [ActionOnPlaces.lean](ActionOnPlaces.lean) | — | [<code>mem_galoisPlaceAction_iff_of_fixed</code>](ActionOnPlaces.lean#L65) | [OrbitReduction/ReductionCriterion](../OrbitReduction/ReductionCriterion.lean) |
| [Defs.lean](Defs.lean) | [<code>Orb</code>](Defs.lean#L12) | — | [Correspondences/EffectivePartStatement](../Correspondences/EffectivePartStatement.lean) |
| [OrbitRelation.lean](OrbitRelation.lean) | [<code>R</code>](OrbitRelation.lean#L15) | [<code>D_eq</code>](OrbitRelation.lean#L38) | [Defs](Defs.lean) |
| [OrbitDecomposition.lean](OrbitDecomposition.lean) | — | [<code>dec</code>](OrbitDecomposition.lean#L14) | [OrbitRelation](OrbitRelation.lean) |
| [RigidEffectiveDivisor.lean](RigidEffectiveDivisor.lean) | — | [<code>rigid</code>](RigidEffectiveDivisor.lean#L52) | [SupportRationality/NegativeDegree](../SupportRationality/NegativeDegree.lean) |
| [EffectivePartFixed.lean](EffectivePartFixed.lean) | — | [<code>fix_D1</code>](EffectivePartFixed.lean#L24) | [RigidEffectiveDivisor](RigidEffectiveDivisor.lean) |
| [DecompositionTheorem.lean](DecompositionTheorem.lean) | — | [<code>coDec_of</code>](DecompositionTheorem.lean#L13) | [EffectivePartFixed](EffectivePartFixed.lean) |
| [GenericPointInfiniteOrbit.lean](GenericPointInfiniteOrbit.lean) | — | [<code>not_isGenericPoint_of_finite_orbit</code>](GenericPointInfiniteOrbit.lean#L30) | [ConstantReduction/Main04](../ConstantReduction/Main04.lean) |
| [FiniteOrbitAlgebraic.lean](FiniteOrbitAlgebraic.lean) | — | [<code>isAlgebraic_value_of_finite_orbit</code>](FiniteOrbitAlgebraic.lean#L30) | [GenericPointInfiniteOrbit](GenericPointInfiniteOrbit.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveWithForm | 3 | [CurveWithForm/GaloisAction](../CurveWithForm/GaloisAction.lean) → [GaloisOrbits/ActionOnPlaces](ActionOnPlaces.lean) |
| FieldTheory | 2 | [UniversalDomain/Main](../../FieldTheory/UniversalDomain/Main.lean) → [GaloisOrbits/EffectivePartFixed](EffectivePartFixed.lean) |
| GenericValues | 2 | [GenericValues/Main](../GenericValues/Main.lean) → [GaloisOrbits/EffectivePartFixed](EffectivePartFixed.lean) |
| RationalDivisors | 2 | [RationalDivisors/Difference](../RationalDivisors/Difference.lean) → [GaloisOrbits/EffectivePartFixed](EffectivePartFixed.lean) |
| RationalModel | 2 | [RationalModel/Main](../RationalModel/Main.lean) → [GaloisOrbits/EffectivePartFixed](EffectivePartFixed.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointPairField | 3 | [GaloisOrbits/Defs](Defs.lean) → [PointPairField/Evaluation](../PointPairField/Evaluation.lean) |
| Correspondences | 2 | [GaloisOrbits/DecompositionTheorem](DecompositionTheorem.lean) → [Correspondences/ReductionToMultiplicities](../Correspondences/ReductionToMultiplicities.lean) |
| EmbeddingCount | 2 | [GaloisOrbits/GenericPointInfiniteOrbit](GenericPointInfiniteOrbit.lean) → [EmbeddingCount/OrbitComparison](../EmbeddingCount/OrbitComparison.lean) |
| AbelianVarieties | 1 | [GaloisOrbits/GenericPointInfiniteOrbit](GenericPointInfiniteOrbit.lean) → [CartierThetaSections/GenericValues](../../AbelianVarieties/CartierThetaSections/GenericValues.lean) |
| CorrespondenceEquivariance | 1 | [GaloisOrbits/ActionOnPlaces](ActionOnPlaces.lean) → [CorrespondenceEquivariance/ConjugateReduction](../CorrespondenceEquivariance/ConjugateReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
