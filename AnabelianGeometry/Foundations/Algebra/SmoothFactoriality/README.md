# Smooth Factoriality

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.SmoothFactoriality</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,460 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[SmoothFactoriality/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem smooth_factoriality_holds : HeightOnePrimesLocallyPrincipal := by
~~~

From [HypersurfaceHeightOne.lean](HypersurfaceHeightOne.lean#L40) at line 40

~~~lean
theorem hypersurface_height_one_prime_principal [Infinite k] (T : Type) [CommRing T] [IsDomain T] [IsLocalRing T]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VariableIdeal.lean](VariableIdeal.lean) | [<code>J</code>](VariableIdeal.lean#L10) | [<code>X_zero_mem_sup</code>](VariableIdeal.lean#L51) | <code>Mathlib</code> |
| [LocalGenerator.lean](LocalGenerator.lean) | — | [<code>pullback</code>](LocalGenerator.lean#L8) | <code>Mathlib</code> |
| [ResidueEvaluation.lean](ResidueEvaluation.lean) | — | [<code>exists_ev</code>](ResidueEvaluation.lean#L20) | <code>Mathlib</code> |
| [StandardEtaleKernel.lean](StandardEtaleKernel.lean) | — | [<code>ker_aeval</code>](StandardEtaleKernel.lean#L8) | <code>Mathlib</code> |
| [HomogeneousElement.lean](HomogeneousElement.lean) | — | [<code>exists_homog</code>](HomogeneousElement.lean#L61) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [LinearChange.lean](LinearChange.lean) | [<code>gσ</code>](LinearChange.lean#L12) | [<code>monic_scaled</code>](LinearChange.lean#L161) | [HomogeneousElement](HomogeneousElement.lean) |
| [Nakayama.lean](Nakayama.lean) | [<code>PolynomialQuotientRing</code>](Nakayama.lean#L21) | [<code>nakayama_exists_linear_relation</code>](Nakayama.lean#L35) | [HomogeneousElement](HomogeneousElement.lean) |
| [Flatness.lean](Flatness.lean) | — | [<code>flat</code>](Flatness.lean#L21) | [Nakayama](Nakayama.lean) |
| [GenericDirection.lean](GenericDirection.lean) | — | [<code>exists_u</code>](GenericDirection.lean#L55) | [Nakayama](Nakayama.lean) |
| [PrincipalPrime.lean](PrincipalPrime.lean) | — | [<code>core</code>](PrincipalPrime.lean#L27) | [Nakayama](Nakayama.lean) |
| [VariableShift.lean](VariableShift.lean) | [<code>τ'</code>](VariableShift.lean#L11) | [<code>ev_π</code>](VariableShift.lean#L57) | [GenericDirection](GenericDirection.lean) |
| [HypersurfaceHeightOne.lean](HypersurfaceHeightOne.lean) | — | [<code>hypersurface_height_one_prime_principal</code>](HypersurfaceHeightOne.lean#L40) | [PrincipalPrime](PrincipalPrime.lean) |
| [Main.lean](Main.lean) | — | [<code>smooth_factoriality_holds</code>](Main.lean#L17) | [HypersurfaceHeightOne](HypersurfaceHeightOne.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SmoothFactoriality/HypersurfaceHeightOne](HypersurfaceHeightOne.lean) |
| GaloisRepresentations | 1 | [Equidistribution/WeightZeroSystems](../../GaloisRepresentations/Equidistribution/WeightZeroSystems.lean) → [SmoothFactoriality/Main](Main.lean) |
| Valuations | 1 | [FormalArcs/ExistsArc](../../Valuations/FormalArcs/ExistsArc.lean) → [SmoothFactoriality/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [SmoothFactoriality/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| Assembly | 1 | [SmoothFactoriality/Main](Main.lean) → [UnramifiedCorrespondence/ChebotarevOnCurves](../../Assembly/UnramifiedCorrespondence/ChebotarevOnCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
