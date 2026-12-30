# Curve

[Project guide](../../../../README.md) · [Up to Covers](../README.md)

<code>Motives.AbelianVarieties.Covers.Curve</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,317 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 10 def, 11 structure, 1 instance, 113 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Positivity/Cover/ColoursFromCover](../../Shtukas/Positivity/Cover/ColoursFromCover.lean). Follow that import in reverse to see the surrounding argument.

[Curve/Basic](Basic.lean) → [Cover/ColoursFromCover](../../Shtukas/Positivity/Cover/ColoursFromCover.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_thick`

In this directory, [Curve.WildInertia](WildInertia.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Lambda : \mathbf{N1} \thinspace G_{0} \thinspace \Gamma \rbrace$

- $\lbrace r : \mathbb{R} \rbrace$

- $\lbrace y \thinspace z : Z \thinspace \Lambda . G \rbrace$

Here $\mathbf{N1}$ denotes `CompositumGroupData`.

The conclusion is

$$
z \in \Lambda . \mathsf{thick} \thinspace r \thinspace \lbrace y \rbrace \leftrightarrow \Lambda . \mathsf{Near} \thinspace r \thinspace z \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_thick
    {Λ : CompositumGroupData G₀ Γ}
    {r : ℝ}
    {y z : Z Λ.G} :
    z ∈ Λ.thick r {y} ↔ Λ.Near r z y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Twist"]
    m1["WildInertia"]
    m2["SmallBallMeasure"]
    m3["Composita"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Curve.Twist](Twist.lean) · [Curve.WildInertia](WildInertia.lean) · [MetricGroup.SmallBallMeasure](../MetricGroup/SmallBallMeasure.lean) · [Stage.Composita](../../Shtukas/Positivity/Cover/Stage/Composita.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>InPeriod</code>](Defs.lean#L41) | — | [Crossings/Main](../../../../GaussianModel/Foundations/Motives/Crossings/Main.lean) |
| [Basic.lean](Basic.lean) | — | [<code>ae_unit</code>](Basic.lean#L180) | [Defs](Defs.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>kills_part</code>](Gluing.lean#L164) | [Basic](Basic.lean) |
| [PolynomialEnergy.lean](PolynomialEnergy.lean) | [<code>Bd</code>](PolynomialEnergy.lean#L14) | — | [Basic](Basic.lean) |
| [Twist.lean](Twist.lean) | [<code>At</code>](Twist.lean#L64) | [<code>ae_vanish</code>](Twist.lean#L190) | [Basic](Basic.lean) |
| [Horizontal.lean](Horizontal.lean) | — | [<code>horizontal</code>](Horizontal.lean#L90) | [Gluing](Gluing.lean) |
| [CrossingSplitting.lean](CrossingSplitting.lean) | — | [<code>ae_split</code>](CrossingSplitting.lean#L216) | [Twist](Twist.lean) |
| [WildInertia.lean](WildInertia.lean) | [<code>far</code>](WildInertia.lean#L59) | [<code>wild</code>](WildInertia.lean#L154) | [Twist](Twist.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 8 | [Surface/Hensel](../../../../GaussianModel/FiniteCovers/Algebraicity/Surface/Hensel.lean) → [Curve/Twist](Twist.lean) |
| Group.lean | 1 | [Covers/Group](../Group.lean) → [Curve/Defs](Defs.lean) |
| MetricGroup | 1 | [MetricGroup/SmallBallMeasure](../MetricGroup/SmallBallMeasure.lean) → [Curve/WildInertia](WildInertia.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 9 | [Curve/Basic](Basic.lean) → [Cover/ColoursFromCover](../../Shtukas/Positivity/Cover/ColoursFromCover.lean) |
| Model | 4 | [Curve/CrossingSplitting](CrossingSplitting.lean) → [Tables/Local](../../Model/Tables/Local.lean) |
