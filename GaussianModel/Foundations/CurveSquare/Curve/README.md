# Curve

[Project guide](../../../../README.md) · [Up to CurveSquare](../README.md)

<code>GaussianModel.Foundations.CurveSquare.Curve</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 723 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 3 instance, 57 theorem.

## Reading path

One exit from this directory is [Factor](Factor.lean), imported by [Foundations/CurveSquare/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Curve/Factor](Factor.lean) → [CurveSquare/Main](../Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Factor.lean](Factor.lean#L156) at line 156

~~~lean
theorem Factor.copy_spec (F : Factor c.square) (g) : F.Copy (F.copy g) g :=
~~~

From [RegularSections.lean](RegularSections.lean#L165) at line 165

~~~lean
theorem perm_Γ {g : Equiv.Perm Site} (h : ∀ s ∈ f.sites, g s = s) (A) : perm g (f.Γ A) = f.Γ (perm g A) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSections.lean](RegularSections.lean) | [<code>Frame</code>](RegularSections.lean#L59) | [<code>perm_Γ</code>](RegularSections.lean#L165) | [RegularDivisors/Sections](../../MovingDivisors/RegularDivisors/Sections.lean) |
| [DistantTranslates.lean](DistantTranslates.lean) | — | [<code>distant</code>](DistantTranslates.lean#L126) | [Graphs/SubspaceDrift](../../Graphs/SubspaceDrift.lean) |
| [Square.lean](Square.lean) | [<code>regulars</code>](Square.lean#L25) | [<code>square_graph</code>](Square.lean#L79) | [DistantTranslates](DistantTranslates.lean) |
| [Values.lean](Values.lean) | [<code>van</code>](Values.lean#L35) | [<code>rk_le_of_values</code>](Values.lean#L83) | [Square](Square.lean) |
| [Factor.lean](Factor.lean) | [<code>Frame.factor</code>](Factor.lean#L25) | [<code>Factor.copy_spec</code>](Factor.lean#L156) | [Values](Values.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Graphs | 3 | [Boxes/BoxSymmetries](../../Graphs/Boxes/BoxSymmetries.lean) → [Curve/Factor](Factor.lean) |
| Smoothing | 3 | [Smoothing/SlopeAdditivityPrice](../Smoothing/SlopeAdditivityPrice.lean) → [Curve/RegularSections](RegularSections.lean) |
| MovingDivisors | 2 | [RegularDivisors/RankOneReduction](../../MovingDivisors/RegularDivisors/RankOneReduction.lean) → [Curve/RegularSections](RegularSections.lean) |
| Slopes | 2 | [Slopes/Packing](../../Slopes/Packing.lean) → [Curve/RegularSections](RegularSections.lean) |
| Factor.lean | 1 | [CurveSquare/Factor](../Factor.lean) → [Curve/Factor](Factor.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Curve/Factor](Factor.lean) → [Bands/Equation](../../../FormsAsCovers/FibrePowers/Bands/Equation.lean) |
| CodesAndCurves | 1 | [Curve/Factor](Factor.lean) → [Rigidity/Main](../../CodesAndCurves/Rigidity/Main.lean) |
| Main.lean | 1 | [Curve/Factor](Factor.lean) → [CurveSquare/Main](../Main.lean) |
| Motives | 1 | [Curve/RegularSections](RegularSections.lean) → [Crossings/Excess](../../Motives/Crossings/Excess.lean) |
| SteinbergForms | 1 | [Curve/DistantTranslates](DistantTranslates.lean) → [Curve/Frames](../../../SteinbergForms/Descent/Transport/Curve/Frames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
