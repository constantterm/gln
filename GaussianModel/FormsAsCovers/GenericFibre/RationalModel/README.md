# Rational Model

[Project guide](../../../../README.md) · [Up to GenericFibre](../README.md)

<code>GaussianModel.FormsAsCovers.GenericFibre.RationalModel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 285 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PresentedModules/Model/Subquotients](../../PresentedModules/Model/Subquotients.lean). Follow that import in reverse to see the surrounding argument.

[RationalModel/Main](Main.lean) → [Model/Subquotients](../../PresentedModules/Model/Subquotients.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L162) at line 162

~~~lean
theorem exists_near [Fact (0 < len (H.obj N))] (pulls : ∀ {A B} (u : A ⟶ N) (a : B ⟶ N), ∃ (P : D) (p : P ⟶ B), IsPull (H.map p) (H.map a) (H.map u))
~~~

From [ApproximateIsomorphisms.lean](ApproximateIsomorphisms.lean#L65) at line 65

~~~lean
theorem tracks {a b} (t : ∀ X, dist (ℓ (img a X)) (img b (ℓ X)) ≤ θ) : Tracks ℓ θ' a b := fun X => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateIsomorphisms.lean](ApproximateIsomorphisms.lean) | [<code>Quasi</code>](ApproximateIsomorphisms.lean#L10) | [<code>tracks</code>](ApproximateIsomorphisms.lean#L65) | [RankModules/AlmostRationalModules](../../RankModules/AlmostRationalModules.lean) |
| [Main.lean](Main.lean) | [<code>Denominator</code>](Main.lean#L120) | [<code>exists_near</code>](Main.lean#L162) | [ApproximateIsomorphisms](ApproximateIsomorphisms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 2 | [Brackets/LinearAlgebraOfObject](../../../Ramanujan/Field/Brackets/LinearAlgebraOfObject.lean) → [RationalModel/Main](Main.lean) |
| RankModules | 2 | [Charts/HomologicalFunctor](../../RankModules/Charts/HomologicalFunctor.lean) → [RationalModel/Main](Main.lean) |
| HallTheorem | 1 | [HallTheorem/NaturalSubspaces](../../HallTheorem/NaturalSubspaces.lean) → [RationalModel/Main](Main.lean) |
| ShearedStability | 1 | [GoodSheaves/AdditiveBounds](../../ShearedStability/GoodSheaves/AdditiveBounds.lean) → [RationalModel/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PresentedModules | 1 | [RationalModel/Main](Main.lean) → [Model/Subquotients](../../PresentedModules/Model/Subquotients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
