# Elliptic

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Elliptic</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 2 local files, 2 Lean files including subdirectories, 377 lines.

Source headings in this subtree · 7 def, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [Uniformisation](Uniformisation.lean), imported by [Modular/Hecke/Isogeny](../Modular/Hecke/Isogeny.lean). Follow that import in reverse to see the surrounding argument.

[Elliptic/Uniformisation](Uniformisation.lean) → [Hecke/Isogeny](../Modular/Hecke/Isogeny.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Uniformisation.lean](Uniformisation.lean#L259) at line 259

~~~lean
@[simp] theorem weierstrassCurve_Δ : (weierstrassCurve τ).Δ = discriminant τ := by
~~~

From [WeierstrassFunction.lean](WeierstrassFunction.lean#L107) at line 107

~~~lean
theorem weierstrassP_mul (z : ℂ) : ℘[L'] (c * z) = ℘[L] z / c ^ 2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassFunction.lean](WeierstrassFunction.lean) | — | [<code>weierstrassP_mul</code>](WeierstrassFunction.lean#L107) | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) |
| [Uniformisation.lean](Uniformisation.lean) | [<code>periodPair</code>](Uniformisation.lean#L9) | [<code>weierstrassCurve_Δ</code>](Uniformisation.lean#L259) | [WeierstrassFunction](WeierstrassFunction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) → [Elliptic/Uniformisation](Uniformisation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 1 | [Elliptic/Uniformisation](Uniformisation.lean) → [Hecke/Isogeny](../Modular/Hecke/Isogeny.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
