# Levels

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.Levels</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 482 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Levels/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `form_zero_left₄`

In this directory, [Levels.Basic](Basic.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $( a : \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{form} \thinspace ( 0 : \mathsf{Fin} \thinspace h \to \mathbb{C} \mathbf{N1} [ p ] ) \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem form_zero_left₄
    {h : ℕ}
    (a : Fin h → ℤ_[p]) :
    form (0 : Fin h → ℂ_[p]) a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointLeaf"]
    m1["Basic"]
    m2["TowerDefs"]
    m3["Points"]
    m4["Level"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[EulerOperator.GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) · [Levels.Basic](Basic.lean) · [BlocksAndHolonomy.TowerDefs](../TowerDefs.lean) · [Levels.Points](Points.lean) · [HolonomyAtLevel.Level](../HolonomyAtLevel/Level.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Count.lean](Count.lean) | — | [<code>representatives_meet_class_of_sum_eq</code>](Count.lean#L6) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | — | [<code>exists_large_good_radius_on_line</code>](Basic.lean#L94) | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) |
| [Points.lean](Points.lean) | [<code>formsOfLevel₂</code>](Points.lean#L8) | [<code>isPt_pt_add_pow_smul_formsOfLevel</code>](Points.lean#L47) | [Basic](Basic.lean) |
| [ExponentsAndScales.lean](ExponentsAndScales.lean) | [<code>isAdmissibleNextExponent₂</code>](ExponentsAndScales.lean#L9) | [<code>levelScale_succ_le₂</code>](ExponentsAndScales.lean#L78) | [Points](Points.lean) |
| [Multiplicity.lean](Multiplicity.lean) | — | [<code>line_mul_pos_of_le_radius</code>](Multiplicity.lean#L9) | [Points](Points.lean) |
| [ScaleBounds.lean](ScaleBounds.lean) | — | [<code>line_mul_levelScale_eq_of_le</code>](ScaleBounds.lean#L54) | [ExponentsAndScales](ExponentsAndScales.lean) |
| [FieldOfDefinition.lean](FieldOfDefinition.lean) | — | [<code>exists_near_levelField_of_mul_pos</code>](FieldOfDefinition.lean#L8) | [Multiplicity](Multiplicity.lean) |
| [Main.lean](Main.lean) | — | [<code>classesNearLevelFields_holds₃</code>](Main.lean#L32) | [FieldOfDefinition](FieldOfDefinition.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) → [Levels/Main](Main.lean) |
| SenOperatorWeights | 1 | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [Levels/Basic](Basic.lean) |
| TowerDefs.lean | 1 | [BlocksAndHolonomy/TowerDefs](../TowerDefs.lean) → [Levels/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphisms | 1 | [Levels/Points](Points.lean) → [Automorphisms/LastLevelPoint](../Automorphisms/LastLevelPoint.lean) |
| HolonomyAtLevel | 1 | [Levels/Basic](Basic.lean) → [HolonomyAtLevel/Level](../HolonomyAtLevel/Level.lean) |
| Main.lean | 1 | [Levels/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |
