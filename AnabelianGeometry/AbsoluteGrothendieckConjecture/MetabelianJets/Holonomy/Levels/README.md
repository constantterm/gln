# Levels

[Project guide](../../../../../README.md) · [Up to Holonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.Holonomy.Levels</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 489 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Levels/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `form_zero_left₃`

In this directory, [Levels.Basic](Basic.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
theorem form_zero_left₃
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
    m2["Statements"]
    m3["LevelPoints"]
    m4["LevelForms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[EulerOperator.GaussPointLeaf](../../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) · [Levels.Basic](Basic.lean) · [Holonomy.Statements](../Statements.lean) · [Levels.LevelPoints](LevelPoints.lean) · [SingleLevel.LevelForms](../SingleLevel/LevelForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Counting.lean](Counting.lean) | — | [<code>exists_rel_of_sum_eq_total_multiplicity</code>](Counting.lean#L6) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | — | [<code>exists_good_radius_ge</code>](Basic.lean#L95) | [EulerOperator/GaussPointLeaf](../../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) |
| [LevelPoints.lean](LevelPoints.lean) | [<code>formsOfLevel</code>](LevelPoints.lean#L9) | [<code>isPt_levelPoint_add_formsOfLevel</code>](LevelPoints.lean#L48) | [Basic](Basic.lean) |
| [ExponentsAndScales.lean](ExponentsAndScales.lean) | [<code>isAdmissibleNextExponent</code>](ExponentsAndScales.lean#L10) | [<code>levelScale_succ_le</code>](ExponentsAndScales.lean#L79) | [LevelPoints](LevelPoints.lean) |
| [LineClasses.lean](LineClasses.lean) | — | [<code>line_multiplicity_pos_mono</code>](LineClasses.lean#L10) | [LevelPoints](LevelPoints.lean) |
| [ScaleProperties.lean](ScaleProperties.lean) | — | [<code>multiplicity_levelPoint_eq_of_le</code>](ScaleProperties.lean#L55) | [ExponentsAndScales](ExponentsAndScales.lean) |
| [ClassRationality.lean](ClassRationality.lean) | — | [<code>exists_near_levelField_of_multiplicity_pos</code>](ClassRationality.lean#L9) | [LineClasses](LineClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>classesNearLevelFields_holds₂</code>](Main.lean#L33) | [ClassRationality](ClassRationality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../../SenDataSplitting/GaussFieldsAndJets.lean) → [Levels/Main](Main.lean) |
| SenOperatorWeights | 1 | [EulerOperator/GaussPointLeaf](../../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [Levels/Basic](Basic.lean) |
| Statements.lean | 1 | [Holonomy/Statements](../Statements.lean) → [Levels/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphisms | 1 | [Levels/LevelPoints](LevelPoints.lean) → [Automorphisms/LastLevelPoint](../Automorphisms/LastLevelPoint.lean) |
| HolonomyTheorem.lean | 1 | [Levels/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) |
| SingleLevel | 1 | [Levels/Basic](Basic.lean) → [SingleLevel/LevelForms](../SingleLevel/LevelForms.lean) |
