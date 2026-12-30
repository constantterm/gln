# Eisenstein Kronecker

[Project guide](../../../../../README.md) · [Up to Zeta](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.EisensteinKronecker</code>

**Scope.** 11 local files, 39 Lean files including subdirectories, 5,925 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 130 def, 18 structure, 1 inductive, 6 abbrev, 5 instance, 509 theorem.

## Reading path

One exit from this directory is [Cochain](Cochain.lean), imported by [Zeta/MixedLevelCochains/Level](../MixedLevelCochains/Level.lean). Follow that import in reverse to see the surrounding argument.

[EisensteinKronecker/Cochain](Cochain.lean) → [MixedLevelCochains/Level](../MixedLevelCochains/Level.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Cochain.lean](Cochain.lean#L13) at line 13

~~~lean
theorem exists_cochain : ∃ (c : ℕ) (s : ℤˣ), ∀ N, ∃ C : ℝ, ∀ (G Y D : Type) [CommGroup G] [Fintype Y] [MulAction G Y] [AddCommGroup D]
~~~

From [Staircases/Alternating.lean](Staircases/Alternating.lean#L149) at line 149

~~~lean
theorem double [IsAddTorsionFree V] [DistribMulAction G D] [Module.Projective ℤ D] (dd : ∀ v, d (d v) = 0) (dL : ∀ g v, d (L g v) = L g (d v))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CocycleValues](CocycleValues/README.md) | 8 | [<code>kuhn_value</code>](CocycleValues/Kuhn.lean#L108) |
| [Evaluation](Evaluation/README.md) | 8 | [<code>Small.exists_charts</code>](Evaluation/Stalk.lean#L169) |
| [LocalCohomology](LocalCohomology/README.md) | 10 | [<code>exists_charts</code>](LocalCohomology/Lattice.lean#L147) |
| [Staircases](Staircases/README.md) | 2 | [<code>component</code>](Staircases/Action.lean#L46) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulStaircases.lean](KoszulStaircases.lean) | [<code>kos</code>](KoszulStaircases.lean#L6) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsTheta</code>](Defs.lean#L63) | [<code>tendsto_mulVec</code>](Defs.lean#L21) | [KoszulStaircases](KoszulStaircases.lean) |
| [CochainData.lean](CochainData.lean) | [<code>Input</code>](CochainData.lean#L9) | — | [Defs](Defs.lean) |
| [Poles.lean](Poles.lean) | [<code>Ok</code>](Poles.lean#L100) | [<code>Pole.pull</code>](Poles.lean#L245) | [Defs](Defs.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>sum_gauss</code>](Unfolding.lean#L83) | [Defs](Defs.lean) |
| [ThetaTower.lean](ThetaTower.lean) | [<code>Orig</code>](ThetaTower.lean#L147) | [<code>tendsto_chartsAvoidingLatticeFilter</code>](ThetaTower.lean#L223) | [Poles](Poles.lean) |
| [Basic.lean](Basic.lean) | — | [<code>HasPoles.act</code>](Basic.lean#L177) | [ThetaTower](ThetaTower.lean) |
| [Exactness.lean](Exactness.lean) | — | [<code>exists_poles</code>](Exactness.lean#L61) | [LocalCohomology/Global](LocalCohomology/Global.lean) |
| [Value.lean](Value.lean) | — | [<code>jet_stair</code>](Value.lean#L11) | [CocycleValues/Uniqueness](CocycleValues/Uniqueness.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>prim_stair</code>](Evaluation.lean#L39) | [Basic](Basic.lean) |
| [Cochain.lean](Cochain.lean) | — | [<code>exists_cochain</code>](Cochain.lean#L13) | [Evaluation](Evaluation.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 27 | [KroneckerCocycle/Adele](../../../ZetaCocycles/KroneckerCocycle/Adele.lean) → [LocalCohomology/Lattice](LocalCohomology/Lattice.lean) |
| Algebra | 1 | [CommutativeAlgebra/AdicCompleteness](../../../Algebra/CommutativeAlgebra/AdicCompleteness.lean) → [Evaluation/Series](Evaluation/Series.lean) |
| ConeIntegrals.lean | 1 | [Zeta/ConeIntegrals](../ConeIntegrals.lean) → [EisensteinKronecker/Unfolding](Unfolding.lean) |
| ExplicitReciprocity | 1 | [LocalFields/CompleteDiscreteValuationRing](../../ExplicitReciprocity/LocalFields/CompleteDiscreteValuationRing.lean) → [Evaluation/Series](Evaluation/Series.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [Evaluation/Series](Evaluation/Series.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MixedLevelCochains | 2 | [EisensteinKronecker/Cochain](Cochain.lean) → [MixedLevelCochains/Level](../MixedLevelCochains/Level.lean) |
| LinearMethod | 1 | [Staircases/Alternating](Staircases/Alternating.lean) → [AcyclicCarriers/Homotopy](../../../LinearMethod/ZetaOperator/AcyclicCarriers/Homotopy.lean) |
| ZetaCocycles | 1 | [Evaluation/Connection](Evaluation/Connection.lean) → [Uniformisation/Eigenfunctions](../../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/Uniformisation/Eigenfunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
