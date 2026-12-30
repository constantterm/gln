# Uniformiser Roots

[Project guide](../../../../../README.md) · [Up to KummerCocycle](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.KummerCocycle.UniformiserRoots</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 149 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [NodalCurves/KummerCocycle/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[UniformiserRoots/Part03](Part03.lean) → [KummerCocycle/Existence](../Existence.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L13) at line 13

~~~lean
theorem exists_compatible_uniformiser_roots (hP : ProP p F) (π : GaM M →* F) (hc : Continuous π) (hs : Function.Surjective π)
~~~

From [Part01.lean](Part01.lean#L20) at line 20

~~~lean
theorem exists_normalised_uniformiser_root (hP : ProP p F) (π : GaM M →* F) (hc : Continuous π) (hs : Function.Surjective π)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>exists_normalised_uniformiser_root</code>](Part01.lean#L20) | [KummerCocycle/Congruences](../Congruences.lean) |
| [Part02.lean](Part02.lean) | [<code>isUniformiserRootUpToUnit</code>](Part02.lean#L13) | [<code>uniformiserRoot_succ_step</code>](Part02.lean#L18) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>exists_compatible_uniformiser_roots</code>](Part03.lean#L13) | [Part02](Part02.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruences.lean | 1 | [KummerCocycle/Congruences](../Congruences.lean) → [UniformiserRoots/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence.lean | 1 | [UniformiserRoots/Part03](Part03.lean) → [KummerCocycle/Existence](../Existence.lean) |
| NodalDataProfiniteIntegers | 1 | [UniformiserRoots/Part01](Part01.lean) → [KummerCocycles/UniformiserRoots](../../../NodalDataProfiniteIntegers/KummerCocycles/UniformiserRoots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
