# Weil

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Descent.Weil</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 391 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [Cover](Cover.lean), imported by [ProPReciprocityLaw/Descent/Weil](../Weil.lean). Follow that import in reverse to see the surrounding argument.

[Weil/Cover](Cover.lean) → [Descent/Weil](../Weil.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cover.lean](Cover.lean#L101) at line 101

~~~lean
theorem exists_universalCover [T1Space P] (hp : 0 < p) (deck : ∀ γ : P, ∃ g : G, ∀ y : Y.E, g • y = γ • y)
~~~

From [FiniteOrbits.lean](FiniteOrbits.lean#L233) at line 233

~~~lean
theorem adjoin_finiteOrbits : adjoin k (finiteOrbits G F : Set F) = ⊤ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrbits.lean](FiniteOrbits.lean) | [<code>finiteIndex</code>](FiniteOrbits.lean#L13) | [<code>adjoin_finiteOrbits</code>](FiniteOrbits.lean#L233) | [Moduli/Weierstrass](../../../TeichmullerForms/Moduli/Weierstrass.lean) |
| [Cover.lean](Cover.lean) | — | [<code>exists_universalCover</code>](Cover.lean#L101) | [FiniteOrbits](FiniteOrbits.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Levels.lean | 1 | [Descent/Levels](../Levels.lean) → [Weil/Cover](Cover.lean) |
| TeichmullerForms | 1 | [Moduli/Weierstrass](../../../TeichmullerForms/Moduli/Weierstrass.lean) → [Weil/FiniteOrbits](FiniteOrbits.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cusps | 1 | [Weil/Cover](Cover.lean) → [Weil/Cover](../../Cusps/Weil/Cover.lean) |
| Weil.lean | 1 | [Weil/Cover](Cover.lean) → [Descent/Weil](../Weil.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
