# Spherical Uniqueness

[Project guide](../../../../../README.md) · [Up to LocalSphericalIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals.SphericalUniqueness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 408 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SphericalUniqueness/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : NumberFieldPlaces.St_q1 → AdelicAnalysis.St_cmp → ReductionTheory.St_mat → SymmetricFunctions.St_cos → CartanDecompositionLocal → LocalHaarMeasureProperties → SphericalFunctionUniqueness …
~~~

From [PermutationMatrices.lean](PermutationMatrices.lean#L71) at line 71

~~~lean
theorem diagonal_zpow_add_indicator (ϖ : (kv v)ˣ) (l : Fin n → ℤ) (I : Finset (Fin n)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exponents.lean](Exponents.lean) | [<code>ind</code>](Exponents.lean#L10) | [<code>swp</code>](Exponents.lean#L33) | <code>Mathlib</code> |
| [Induction.lean](Induction.lean) | — | [<code>vanish</code>](Induction.lean#L81) | [Exponents](Exponents.lean) |
| [PermutationMatrices.lean](PermutationMatrices.lean) | [<code>pm</code>](PermutationMatrices.lean#L15) | [<code>diagonal_zpow_add_indicator</code>](PermutationMatrices.lean#L71) | [Induction](Induction.lean) |
| [HeckeRelation.lean](HeckeRelation.lean) | [<code>cf</code>](HeckeRelation.lean#L12) | [<code>hecke</code>](HeckeRelation.lean#L15) | [PermutationMatrices](PermutationMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [HeckeRelation](HeckeRelation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 1 | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) → [SphericalUniqueness/PermutationMatrices](PermutationMatrices.lean) |
| MirabolicExpansion | 1 | [Factorization/TorusUnits](../../MirabolicExpansion/Factorization/TorusUnits.lean) → [SphericalUniqueness/PermutationMatrices](PermutationMatrices.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) → [SphericalUniqueness/PermutationMatrices](PermutationMatrices.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [SphericalUniqueness/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FiniteTemperedness | 1 | [SphericalUniqueness/PermutationMatrices](PermutationMatrices.lean) → [Recurrence/WhittakerStep](../../FiniteTemperedness/Recurrence/WhittakerStep.lean) |
| GodementJacquet | 1 | [SphericalUniqueness/PermutationMatrices](PermutationMatrices.lean) → [SatakeParabolic/CosetCovering](../../GodementJacquet/SatakeParabolic/CosetCovering.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
