# Roots Of Unity System

[Project guide](../../../../README.md) · [Up to DensityOnePlaces](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces.RootsOfUnitySystem</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 166 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DensityOnePlaces/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[RootsOfUnitySystem/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem uniform_rootsOfUnitySystem : Uni_Cut := by
~~~

From [InertiaAtInfinity.lean](InertiaAtInfinity.lean#L32) at line 32

~~~lean
theorem inertiaAtInfinity_apply_root_X_inv {O : ValuationSubring Ω} (hO : AtI K O) {M : ℕ+} {ζ : Ω} (hζ : IsPrimitiveRoot ζ (M : ℕ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaAtInfinity.lean](InertiaAtInfinity.lean) | — | [<code>inertiaAtInfinity_apply_root_X_inv</code>](InertiaAtInfinity.lean#L32) | [CuspExponent/Main](../../MarkedLineExtensions/CuspExponent/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>uniform_rootsOfUnitySystem</code>](Main.lean#L68) | [InertiaAtInfinity](InertiaAtInfinity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLineExtensions | 2 | [MarkedLineExtensions/Main](../../MarkedLineExtensions/Main.lean) → [RootsOfUnitySystem/Main](Main.lean) |
| Statement.lean | 1 | [DensityOnePlaces/Statement](../Statement.lean) → [RootsOfUnitySystem/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [RootsOfUnitySystem/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
