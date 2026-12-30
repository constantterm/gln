# Inertia Fixed Norms

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.InertiaFixedNorms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 298 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/CoverVanishing/InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean). Follow that import in reverse to see the surrounding argument.

[InertiaFixedNorms/Main](Main.lean) → [CoverVanishing/InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem inertiaFixedNormMemBase_of (hAx : AxLemma₄) : InertiaFixedNormMemBase := by
~~~

From [Statement.lean](Statement.lean#L7) at line 7

~~~lean
def InertiaFixedNormMemBase : Prop := ∀ (l : ℕ) [Fact l.Prime] (k : FinitePadicSubfield l) (y : ℂ_[l]), (∀ σ : Au l, IsInertiaElement₄ k σ → σ y = y) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>InertiaFixedNormMemBase</code>](Statement.lean#L7) | — | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) |
| [VandermondeNorm.lean](VandermondeNorm.lean) | — | [<code>norm_det_vandermonde_rootsOfUnity_eq_one</code>](VandermondeNorm.lean#L47) | [WeilGroupCommutator/ResidueFieldAction](../../GaloisRepresentations/WeilGroupCommutator/ResidueFieldAction.lean) |
| [RootOfUnityOrbit.lean](RootOfUnityOrbit.lean) | [<code>IsometricAutAlgHom</code>](RootOfUnityOrbit.lean#L10) | [<code>exists_rootOfUnity_orbit_monic_aeval_eq_zero</code>](RootOfUnityOrbit.lean#L18) | [VandermondeNorm](VandermondeNorm.lean) |
| [RootOfUnityGenerator.lean](RootOfUnityGenerator.lean) | — | [<code>exists_rootOfUnity_generator_padicComplex</code>](RootOfUnityGenerator.lean#L30) | [WeilGroupCommutator/EqualizerField](../../GaloisRepresentations/WeilGroupCommutator/EqualizerField.lean) |
| [CyclotomicNorms.lean](CyclotomicNorms.lean) | — | [<code>exists_norm_aeval_rootOfUnity_eq</code>](CyclotomicNorms.lean#L10) | [RootOfUnityOrbit](RootOfUnityOrbit.lean) |
| [Main.lean](Main.lean) | — | [<code>inertiaFixedNormMemBase_of</code>](Main.lean#L10) | [CyclotomicNorms](CyclotomicNorms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [WeilGroupCommutator/EqualizerField](../../GaloisRepresentations/WeilGroupCommutator/EqualizerField.lean) → [InertiaFixedNorms/RootOfUnityGenerator](RootOfUnityGenerator.lean) |
| Statements | 2 | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) → [InertiaFixedNorms/Statement](Statement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InertiaFixedNorms/VandermondeNorm](VandermondeNorm.lean) |
| PadicHodgeTheory | 1 | [AxSenTate/FiniteOrbit](../../PadicHodgeTheory/AxSenTate/FiniteOrbit.lean) → [InertiaFixedNorms/VandermondeNorm](VandermondeNorm.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 3 | [InertiaFixedNorms/Main](Main.lean) → [CoverVanishing/InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
