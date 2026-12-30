# Width Independence

[Project guide](../../../../README.md) · [Up to CurveSquare](../README.md)

<code>GaussianModel.Foundations.CurveSquare.WidthIndependence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 576 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 instance, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/CurveSquare/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WidthIndependence/Main](Main.lean) → [CurveSquare/Main](../Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L123) at line 123

~~~lean
theorem tangent_nonpos (f : C.Fin ψ) (p : 0 < a) (T : Tangent (energy C ψ) a d) : d ≤ 0 := by
~~~

From [Ideal.lean](Ideal.lean#L117) at line 117

~~~lean
theorem Ample.colength (h : Ample G S P N A η) (h' : Ample G S' P N' A' η) (p : On G.sites P) (d : Disjoint S S') (d₁ : Disjoint G.sites S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ideal.lean](Ideal.lean) | [<code>Ample</code>](Ideal.lean#L93) | [<code>Ample.colength</code>](Ideal.lean#L117) | [CurveSquare/Factor](../Factor.lean) |
| [Places.lean](Places.lean) | [<code>zeros</code>](Places.lean#L27) | [<code>tendsto_zeros</code>](Places.lean#L54) | [Ideal](Ideal.lean) |
| [Points.lean](Points.lean) | [<code>Tangent</code>](Points.lean#L10) | [<code>excess_value_le₂</code>](Points.lean#L193) | [Ideal](Ideal.lean) |
| [Main.lean](Main.lean) | [<code>instFlat</code>](Main.lean#L134) | [<code>tangent_nonpos</code>](Main.lean#L123) | [Points](Points.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 2 | [Places/Main](../../Places/Main.lean) → [WidthIndependence/Main](Main.lean) |
| Sheaves | 2 | [Slopes/Defs](../../Sheaves/Slopes/Defs.lean) → [WidthIndependence/Ideal](Ideal.lean) |
| Factor.lean | 1 | [CurveSquare/Factor](../Factor.lean) → [WidthIndependence/Ideal](Ideal.lean) |
| Regular.lean | 1 | [CurveSquare/Regular](../Regular.lean) → [WidthIndependence/Points](Points.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [WidthIndependence/Ideal](Ideal.lean) → [Bands/Null](../../../FormsAsCovers/FibrePowers/Bands/Null.lean) |
| Main.lean | 1 | [WidthIndependence/Main](Main.lean) → [CurveSquare/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
