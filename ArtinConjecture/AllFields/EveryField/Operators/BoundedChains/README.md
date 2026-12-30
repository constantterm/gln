# Bounded Chains

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.BoundedChains</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,318 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 26 def, 7 structure, 3 abbrev, 95 theorem.

## Reading path

One exit from this directory is [ThetaCoefficient](ThetaCoefficient.lean), imported by [EveryField/Operators/Pole](../Pole.lean). Follow that import in reverse to see the surrounding argument.

[BoundedChains/ThetaCoefficient](ThetaCoefficient.lean) → [Operators/Pole](../Pole.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ThetaCoefficient.lean](ThetaCoefficient.lean#L34) at line 34

~~~lean
theorem Stage.Twist.exists_kill (τ : 𝔰.Twist Λ A) (int : ∀ x, (τ.ψ x).val ∈ Set.range (algebraMap Λ A)) (X : Side p K) (N : ℕ) [NeZero N] (n : ℕ) {M : ℕ} (ne : M ≠ 0) :
~~~

From [Main.lean](Main.lean#L206) at line 206

~~~lean
theorem ret_nat {𝒮'} {e' : W' →ₗ[R'] W₀'} {𝒜'} (h : IsCut p (stab p B) M 𝒮 e) (h' : IsCut p (stab p B) M' 𝒮' e') (hA : 𝒜 = ∅ ∨ 𝒜 = .univ) (hA' : 𝒜' = ∅ ∨ 𝒜' = .univ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BarycentricSubdivision.lean](BarycentricSubdivision.lean) | [<code>IsSd</code>](BarycentricSubdivision.lean#L56) | [<code>exists_flow</code>](BarycentricSubdivision.lean#L121) | [Chains/Defs](../../../Chains/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCut</code>](Defs.lean#L30) | — | [ParabolicInduction/ParabolicGroup](../../PatchedComplexes/ParabolicInduction/ParabolicGroup.lean) |
| [HeightsLatticeFlow.lean](HeightsLatticeFlow.lean) | [<code>IsGeo</code>](HeightsLatticeFlow.lean#L62) | [<code>contract</code>](HeightsLatticeFlow.lean#L38) | [Defs](Defs.lean) |
| [FlowExistence.lean](FlowExistence.lean) | [<code>prT</code>](FlowExistence.lean#L16) | [<code>exists_geo</code>](FlowExistence.lean#L130) | [HeightsLatticeFlow](HeightsLatticeFlow.lean) |
| [SimplexFlow.lean](SimplexFlow.lean) | [<code>IsAdm</code>](SimplexFlow.lean#L28) | [<code>exists_pair</code>](SimplexFlow.lean#L139) | [HeightsLatticeFlow](HeightsLatticeFlow.lean) |
| [Main.lean](Main.lean) | [<code>ct</code>](Main.lean#L16) | [<code>ret_nat</code>](Main.lean#L206) | [SimplexFlow](SimplexFlow.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | [<code>Cond</code>](PrincipalSeries.lean#L33) | [<code>isCut_ps</code>](PrincipalSeries.lean#L87) | [SimplexFlow](SimplexFlow.lean) |
| [FiniteValues.lean](FiniteValues.lean) | [<code>IsLeftLevelInvariant</code>](FiniteValues.lean#L14) | [<code>exists_bound</code>](FiniteValues.lean#L152) | [HeightsLatticeFlow](HeightsLatticeFlow.lean) |
| [ThetaCoefficient.lean](ThetaCoefficient.lean) | [<code>Ops</code>](ThetaCoefficient.lean#L19) | [<code>Stage.Twist.exists_kill</code>](ThetaCoefficient.lean#L34) | [FiniteValues](FiniteValues.lean) |
| [FarCoefficients.lean](FarCoefficients.lean) | — | [<code>Stage.Twist.exists_far</code>](FarCoefficients.lean#L50) | [ThetaCoefficient](ThetaCoefficient.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 5 | [Metaplectic/LocalComponents](../../PatchedComplexes/Metaplectic/LocalComponents.lean) → [BoundedChains/FlowExistence](FlowExistence.lean) |
| TestVectors | 3 | [TestVectors/ThetaOperator](../TestVectors/ThetaOperator.lean) → [BoundedChains/ThetaCoefficient](ThetaCoefficient.lean) |
| Complexes | 2 | [LatticeCount/HaarMeasure](../../../Complexes/Boundary/LatticeCount/HaarMeasure.lean) → [BoundedChains/HeightsLatticeFlow](HeightsLatticeFlow.lean) |
| BlockPoles | 1 | [BlockPoles/Defs](../BlockPoles/Defs.lean) → [BoundedChains/FarCoefficients](FarCoefficients.lean) |
| Chains | 1 | [Chains/Defs](../../../Chains/Defs.lean) → [BoundedChains/BarycentricSubdivision](BarycentricSubdivision.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 3 | [BoundedChains/Main](Main.lean) → [BoundedChains/Retraction](../../Analysis/MatrixCoefficients/BoundedChains/Retraction.lean) |
| Pole.lean | 2 | [BoundedChains/Main](Main.lean) → [Operators/Pole](../Pole.lean) |
| RankInduction | 2 | [BoundedChains/FarCoefficients](FarCoefficients.lean) → [Measures/PolarCoefficients](../../RankInduction/Purity/Measures/PolarCoefficients.lean) |
| CutTestVectorDefs.lean | 1 | [BoundedChains/Defs](Defs.lean) → [Operators/CutTestVectorDefs](../CutTestVectorDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
