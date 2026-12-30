# Hecke Congruence

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.HeckeCongruence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 244 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 53 def.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [GaloisRepresentations/CompatibleSystems/NarrowClasses](../../GaloisRepresentations/CompatibleSystems/NarrowClasses.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCongruence/Part02](Part02.lean) → [CompatibleSystems/NarrowClasses](../../GaloisRepresentations/CompatibleSystems/NarrowClasses.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L21) at line 21

~~~lean
def hp (V : HilbertQuasimodularForms.T F → ℤ) (n : ℝ) (ν : F) : ℂ := ∏ τ : HilbertQuasimodularForms.T F, (((τ ν : ℝ) ^ ((((V τ : ℤ) : ℝ) - n) / 2) : ℝ) : ℂ)
~~~

From [HeckeRecursion.lean](HeckeRecursion.lean#L22) at line 22

~~~lean
def kk (w : ℕ) (ι : HilbertQuasimodularForms.T F → ℕ) : HilbertQuasimodularForms.T F → ℤ := fun τ => (w : ℤ) + 1 - 2 * (ι τ : ℤ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeRecursion.lean](HeckeRecursion.lean) | [<code>kk</code>](HeckeRecursion.lean#L22) | — | [ProModularity/Shifts](../../AutomorphicForms/ProModularity/Shifts.lean) |
| [Part02.lean](Part02.lean) | [<code>hp</code>](Part02.lean#L21) | — | [HeckeRecursion](HeckeRecursion.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [ProModularity/Shifts](../../AutomorphicForms/ProModularity/Shifts.lean) → [HeckeCongruence/HeckeRecursion](HeckeRecursion.lean) |
| RealQuadraticModularity | 1 | [RealQuadraticModularity/LatticesAndSeries](../RealQuadraticModularity/LatticesAndSeries.lean) → [HeckeCongruence/HeckeRecursion](HeckeRecursion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [HeckeCongruence/Part02](Part02.lean) → [CompatibleSystems/NarrowClasses](../../GaloisRepresentations/CompatibleSystems/NarrowClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
