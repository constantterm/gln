# Roots

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.Roots</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 441 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [InfiniteGeometricImage/AffineAction/Lemmas](../../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Roots/Characters](Characters.lean) → [AffineAction/Lemmas](../../Lemmas.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Characters.lean](Characters.lean#L20) at line 20

~~~lean
theorem auxiliary_statement_of_inputs (t0 : F.T0) (rt : SO.U.UnipotentRoots) : RootsAreHomomorphisms := by
~~~

From [FiniteOrderInner.lean](FiniteOrderInner.lean#L6) at line 6

~~~lean
theorem inner_of_small_of_pow_mem_inner (au : S.CompactAutomorphismMultiplier) (hi : F.InnerOverFieldAtAllDepths) : ForallSurfaceGroups fun p _ Y => ∀ k : MulAut Y.Q, HyperbolicCurves.ActsTriviallyOnFra…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentPower.lean](UnipotentPower.lean) | — | [<code>unipotent_power_auxiliary</code>](UnipotentPower.lean#L70) | [Roots/OrthogonalWeightZero](../../../WeightsOfLogarithms/Roots/OrthogonalWeightZero.lean) |
| [FaithfulCharacter.lean](FaithfulCharacter.lean) | — | [<code>exists_continuous_character_ker_eq</code>](FaithfulCharacter.lean#L77) | [RootLifting/CharacterClasses](../../RootLifting/CharacterClasses.lean) |
| [OddPowers.lean](OddPowers.lean) | [<code>SmallFiniteOuterOrderInner</code>](OddPowers.lean#L8) | [<code>liesOverRationalPointOutside_odd_pow</code>](OddPowers.lean#L42) | [UniversalNorms/TwistedLift](../../../UniversalNorms/TwistedLift.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>roots_auxiliary_of_preliminaries</code>](Lemmas.lean#L9) | [OddPowers](OddPowers.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>rc_of</code>](OpenSubgroups.lean#L46) | [OddPowers](OddPowers.lean) |
| [Characters.lean](Characters.lean) | — | [<code>auxiliary_statement_of_inputs</code>](Characters.lean#L20) | [FaithfulCharacter](FaithfulCharacter.lean) |
| [FiniteOrderInner.lean](FiniteOrderInner.lean) | — | [<code>inner_of_small_of_pow_mem_inner</code>](FiniteOrderInner.lean#L6) | [CommonKernel/Commutators](../../../WeightsOfLogarithms/CommonKernel/Commutators.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightsOfLogarithms | 3 | [CommonKernel/ClassStabilizer](../../../WeightsOfLogarithms/CommonKernel/ClassStabilizer.lean) → [Roots/Lemmas](Lemmas.lean) |
| CyclotomicWeights | 2 | [Statements/AutomorphismGroup](../../../CyclotomicWeights/Statements/AutomorphismGroup.lean) → [Roots/FiniteOrderInner](FiniteOrderInner.lean) |
| SaturatedLogarithmStatements.lean | 2 | [AffineAction/SaturatedLogarithmStatements](../../SaturatedLogarithmStatements.lean) → [Roots/OddPowers](OddPowers.lean) |
| UniversalNorms | 2 | [RootsOnCover/Basic](../../UniversalNorms/RootsOnCover/Basic.lean) → [Roots/Characters](Characters.lean) |
| GroupStatements.lean | 1 | [AffineAction/GroupStatements](../../GroupStatements.lean) → [Roots/OpenSubgroups](OpenSubgroups.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Roots/Characters](Characters.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Lemmas.lean | 1 | [Roots/Characters](Characters.lean) → [AffineAction/Lemmas](../../Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
