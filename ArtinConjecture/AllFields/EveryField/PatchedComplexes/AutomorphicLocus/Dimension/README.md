# Dimension

[Project guide](../../../../../../README.md) · [Up to AutomorphicLocus](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.AutomorphicLocus.Dimension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 785 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/AutomorphicLocus/DimensionBound](../DimensionBound.lean). Follow that import in reverse to see the surrounding argument.

[Dimension/Main](Main.lean) → [AutomorphicLocus/DimensionBound](../DimensionBound.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L153) at line 153

~~~lean
theorem Wide.retract {g : 𝕋 O D.K n →ₐ[O] B} (h : Wide S g) [IsNoetherianRing R] (ι : R →+* 𝕋 O D.K n) (r : 𝕋 O D.K n →+* R) (rel : rel₀ O n S ≤ RingHom.ker r)
~~~

From [TateFormula.lean](TateFormula.lean#L127) at line 127

~~~lean
theorem exists_independent_tangentVectors [IsDomain A] [CharZero A] [Algebra O A] (f : 𝒰 O F n →ₐ[O] A) [IsLocalHom f] (le : Cond.all O n {} S ≤ RingHom.ker f) (dp : ∀ v : TamePrime₂ S, Deep v.1.1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatnessAndHeight.lean](FlatnessAndHeight.lean) | — | [<code>height_add_le</code>](FlatnessAndHeight.lean#L88) | [RankInduction/TangentVectors](../../../RankInduction/TangentVectors.lean) |
| [LocalConditions.lean](LocalConditions.lean) | [<code>diagHom</code>](LocalConditions.lean#L31) | [<code>cost_exists_linearMap_chart_eq_one_add_sum</code>](LocalConditions.lean#L129) | [DualCocycles/PoitouTate](../../../../GaloisPoints/DualCocycles/PoitouTate.lean) |
| [TangentVectors.lean](TangentVectors.lean) | [<code>IsMat</code>](TangentVectors.lean#L19) | [<code>tan_of_sol</code>](TangentVectors.lean#L173) | [InnerPoints/TraceRigidity](../../../RankInduction/InnerPoints/TraceRigidity.lean) |
| [TateFormula.lean](TateFormula.lean) | [<code>TamePrime₂</code>](TateFormula.lean#L8) | [<code>exists_independent_tangentVectors</code>](TateFormula.lean#L127) | [TangentVectors](TangentVectors.lean) |
| [Main.lean](Main.lean) | [<code>Wide</code>](Main.lean#L15) | [<code>Wide.retract</code>](Main.lean#L153) | [TateFormula](TateFormula.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 6 | [ClearPoints/WildCharacters](../../../RankInduction/Purity/ClearPoints/WildCharacters.lean) → [Dimension/Main](Main.lean) |
| GaloisPoints | 1 | [DualCocycles/PoitouTate](../../../../GaloisPoints/DualCocycles/PoitouTate.lean) → [Dimension/LocalConditions](LocalConditions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DimensionBound.lean | 1 | [Dimension/Main](Main.lean) → [AutomorphicLocus/DimensionBound](../DimensionBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
