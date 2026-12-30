# Variety

[Project guide](../../../README.md) · [Up to EffectiveTheta](../README.md)

<code>AbelianVarieties.EffectiveTheta.Variety</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 658 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 52 def, 4 structure, 7 abbrev, 15 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AbelianVarieties/UniformBounds/Main](../../UniformBounds/Main.lean). Follow that import in reverse to see the surrounding argument.

[Variety/Existence](Existence.lean) → [UniformBounds/Main](../../UniformBounds/Main.lean) → [TeichmullerForms/Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `IsPeriod.mul_self`

In this directory, [Variety.PolarisationPeriods](PolarisationPeriods.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \kappa \thinspace \mathbb{C} \rbrace$

- $( h : \mathsf{IsPeriod} \thinspace P \thinspace j )$

The conclusion is

$$
j \cdot j = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsPeriod.mul_self
    {P : Matrix (Fin g) κ ℂ}
    (h : IsPeriod P j) :
    j * j = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolarisationStatement"]
    m1["PolarisationPeriods"]
    m2["ConjugatePolarisation"]
    m3["InvariantRiemannForm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Variety.PolarisationStatement](PolarisationStatement.lean) · [Variety.PolarisationPeriods](PolarisationPeriods.lean) · [Forms.ConjugatePolarisation](../Forms/ConjugatePolarisation.lean) · [Periods.InvariantRiemannForm](../../UniformBounds/Periods/InvariantRiemannForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AbelianVariety</code>](Defs.lean#L11) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>VarietyAt</code>](Statement.lean#L8) | — | [Theta/Parts](../Theta/Parts.lean) |
| [Nonvacuity.lean](Nonvacuity.lean) | — | [<code>exists_isExp</code>](Nonvacuity.lean#L8) | [Statement](Statement.lean) |
| [TorelliStatement.lean](TorelliStatement.lean) | [<code>Embeds</code>](TorelliStatement.lean#L17) | — | [Statement](Statement.lean) |
| [PolarisationStatement.lean](PolarisationStatement.lean) | [<code>IsPrincipal</code>](PolarisationStatement.lean#L12) | — | [TorelliStatement](TorelliStatement.lean) |
| [PolarisationPeriods.lean](PolarisationPeriods.lean) | [<code>realMap</code>](PolarisationPeriods.lean#L117) | [<code>exists_siegel</code>](PolarisationPeriods.lean#L209) | [PolarisationStatement](PolarisationStatement.lean) |
| [Existence.lean](Existence.lean) | [<code>VarietiesExist</code>](Existence.lean#L14) | [<code>varietiesExist</code>](Existence.lean#L80) | [Nonvacuity](Nonvacuity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 7 | [Algebraization/ConjugatePoints](../../ThetaFunctions/Algebraization/ConjugatePoints.lean) → [Variety/Existence](Existence.lean) |
| Theta | 2 | [Theta/PointsExist](../Theta/PointsExist.lean) → [Variety/Existence](Existence.lean) |
| Equations | 1 | [Equations/Main](../Equations/Main.lean) → [Variety/TorelliStatement](TorelliStatement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 3 | [Variety/Nonvacuity](Nonvacuity.lean) → [Forms/PeriodFrames](../Forms/PeriodFrames.lean) |
| UniformBounds | 3 | [Variety/Existence](Existence.lean) → [UniformBounds/Main](../../UniformBounds/Main.lean) |
