# Curve

[Project guide](../../../../README.md) · [Up to CurveSquare](../README.md)

<code>GaussianModel.Foundations.CurveSquare.Curve</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 723 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 3 instance, 57 theorem.

## Reading path

One exit from this directory is [Factor](Factor.lean), imported by [Foundations/CurveSquare/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Curve/Factor](Factor.lean) → [CurveSquare/Main](../Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_thin`

In this directory, [Curve.DistantTranslates](DistantTranslates.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt \delta )$

The conclusion is

$$
\exists \alpha : Z \to \mathbb{R} , \mathsf{Thin} \thinspace \delta \thinspace 1 \thinspace \alpha \land 0 \lt \mathsf{mass} \thinspace \alpha
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_thin
    (p : 0 < δ) :
    ∃ α : Z → ℝ, Thin δ 1 α ∧ 0 < mass α
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubspaceDrift"]
    m1["DistantTranslates"]
    m2["Profile"]
    m3["ImposingZeros"]
    m4["Square"]
    m5["Flatness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Graphs.SubspaceDrift](../../Graphs/SubspaceDrift.lean) · [Curve.DistantTranslates](DistantTranslates.lean) · [CurveSquare.Profile](../Profile.lean) · [Smoothing.ImposingZeros](../Smoothing/ImposingZeros.lean) · [Curve.Square](Square.lean) · [Points.Flatness](../../../SteinbergRankThree/ConstantExtension/Points/Flatness.lean)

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
