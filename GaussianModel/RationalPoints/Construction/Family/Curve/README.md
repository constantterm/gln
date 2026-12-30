# Curve

[Project guide](../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.RationalPoints.Construction.Family.Curve</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,900 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 29 def, 4 structure, 1 abbrev, 2 instance, 212 theorem.

## Reading path

One exit from this directory is [IntegerVectorSections](IntegerVectorSections.lean), imported by [Transport/Chain/Defs](../../Transport/Chain/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Curve/IntegerVectorSections](IntegerVectorSections.lean) → [Chain/Defs](../../Transport/Chain/Defs.lean) → … 5 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `height_const`

In this directory, [Curve.DegreeRules](DegreeRules.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : L . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
\mathsf{height} \thinspace t \thinspace ( \mathsf{const} \thinspace ( J \to M \thinspace k ) \thinspace N ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem height_const
    (N : L.Sub ι) :
    height t (const (J → M k) N) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegerVectorSections"]
    m1["DegreeRules"]
    m2["Defs"]
    m3["Quadratic"]
    m4["RankScaling"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Curve.IntegerVectorSections](IntegerVectorSections.lean) · [Curve.DegreeRules](DegreeRules.lean) · [Peeling.Defs](../../Peeling/Defs.lean) · [Curve.Quadratic](Quadratic.lean) · [Curve.RankScaling](RankScaling.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBasis</code>](Defs.lean#L25) | [<code>IsBasis.card_eq</code>](Defs.lean#L42) | [LinearSystem/Defs](../LinearSystem/Defs.lean) |
| [PointConditions.lean](PointConditions.lean) | [<code>coeff</code>](PointConditions.lean#L18) | [<code>rk_cut_of_lt</code>](PointConditions.lean#L130) | [Defs](Defs.lean) |
| [Ordinary.lean](Ordinary.lean) | [<code>Hyper</code>](Ordinary.lean#L110) | [<code>fibre_tens</code>](Ordinary.lean#L145) | [PointConditions](PointConditions.lean) |
| [Sections.lean](Sections.lean) | — | [<code>exists_uniform</code>](Sections.lean#L187) | [PointConditions](PointConditions.lean) |
| [IntegerVectorSections.lean](IntegerVectorSections.lean) | [<code>move</code>](IntegerVectorSections.lean#L11) | [<code>tendsto_height</code>](IntegerVectorSections.lean#L176) | [Sections](Sections.lean) |
| [LineBundleTwist.lean](LineBundleTwist.lean) | [<code>images</code>](LineBundleTwist.lean#L26) | [<code>height_twisted</code>](LineBundleTwist.lean#L118) | [Sections](Sections.lean) |
| [Surface.lean](Surface.lean) | [<code>Net</code>](Surface.lean#L8) | [<code>Net.rk_le</code>](Surface.lean#L100) | [Sections](Sections.lean) |
| [DegreeRules.lean](DegreeRules.lean) | [<code>Fin</code>](DegreeRules.lean#L39) | [<code>deg_shift</code>](DegreeRules.lean#L178) | [IntegerVectorSections](IntegerVectorSections.lean) |
| [Quadratic.lean](Quadratic.lean) | [<code>rows</code>](Quadratic.lean#L14) | [<code>deg_mem_intForms</code>](Quadratic.lean#L198) | [DegreeRules](DegreeRules.lean) |
| [RankScaling.lean](RankScaling.lean) | [<code>Scales</code>](RankScaling.lean#L12) | [<code>exists_deg_le</code>](RankScaling.lean#L111) | [DegreeRules](DegreeRules.lean) |
| [Bundles.lean](Bundles.lean) | [<code>Restricts</code>](Bundles.lean#L11) | [<code>deg_line</code>](Bundles.lean#L220) | [Quadratic](Quadratic.lean) |
| [VectorDivision.lean](VectorDivision.lean) | — | [<code>fin_of_span</code>](VectorDivision.lean#L55) | [RankScaling](RankScaling.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Scalars | 3 | [Scalars/OrdinarySubspaces](../../../Scalars/OrdinarySubspaces.lean) → [Curve/RankScaling](RankScaling.lean) |
| Defs.lean | 2 | [Family/Defs](../Defs.lean) → [Curve/IntegerVectorSections](IntegerVectorSections.lean) |
| Basic.lean | 1 | [Family/Basic](../Basic.lean) → [Curve/Defs](Defs.lean) |
| Fourier | 1 | [Fourier/Degree](../../Fourier/Degree.lean) → [Curve/VectorDivision](VectorDivision.lean) |
| LinearSystem | 1 | [LinearSystem/Defs](../LinearSystem/Defs.lean) → [Curve/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree.lean | 2 | [Curve/Bundles](Bundles.lean) → [Family/Degree](../Degree.lean) |
| MovingZero.lean | 1 | [Curve/Sections](Sections.lean) → [Family/MovingZero](../MovingZero.lean) |
| Quotient | 1 | [Curve/Sections](Sections.lean) → [Quotient/Multiplication](../Quotient/Multiplication.lean) |
| RegularSheaves | 1 | [Curve/Bundles](Bundles.lean) → [Family/MixedSections](../../RegularSheaves/Family/MixedSections.lean) |
| Transport | 1 | [Curve/IntegerVectorSections](IntegerVectorSections.lean) → [Chain/Defs](../../Transport/Chain/Defs.lean) |
