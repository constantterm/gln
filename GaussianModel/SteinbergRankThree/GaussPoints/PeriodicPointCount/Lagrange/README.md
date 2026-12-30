# Lagrange

[Project guide](../../../../../README.md) · [Up to PeriodicPointCount](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.PeriodicPointCount.Lagrange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 328 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussPoints/PeriodicPointCount/SharpIdeal](../SharpIdeal.lean). Follow that import in reverse to see the surrounding argument.

[Lagrange/Main](Main.lean) → [PeriodicPointCount/SharpIdeal](../SharpIdeal.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem exists_lagrange (v : S.Var) {H : Subgroup G} (o : IsOpen (H : Set G)) {y : P} (r : v.Rational y)
~~~

From [Sections.lean](Sections.lean#L24) at line 24

~~~lean
theorem excess_sub_mul_area_le_excess_sections (a : v.BoundedDeficitClass A) (p : 0 < ε) : ∀ᶠ T in v.fresh, ∀ᶠ β in Maass.thin G, ∀ B, On T.sitesᶜ B →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Lagrange</code>](Defs.lean#L8) | — | [Surface/GroundField](../../../Surface/GroundField.lean) |
| [IndependentTranslates.lean](IndependentTranslates.lean) | [<code>kern</code>](IndependentTranslates.lean#L8) | [<code>exists_translates</code>](IndependentTranslates.lean#L119) | [Surface/FatPointVanishing](../../../Surface/FatPointVanishing.lean) |
| [Sections.lean](Sections.lean) | — | [<code>excess_sub_mul_area_le_excess_sections</code>](Sections.lean#L24) | [Surface/Sections](../../../Surface/Sections.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_lagrange</code>](Main.lean#L19) | [Sections](Sections.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 4 | [Surface/FatPointVanishing](../../../Surface/FatPointVanishing.lean) → [Lagrange/IndependentTranslates](IndependentTranslates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpIdeal.lean | 1 | [Lagrange/Main](Main.lean) → [PeriodicPointCount/SharpIdeal](../SharpIdeal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
