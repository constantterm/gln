# Differential Forms

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.DifferentialForms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 782 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [NaturalityAndCount](NaturalityAndCount.lean), imported by [AnabelianGeometry/ProPGrothendieckConjecture/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialForms/NaturalityAndCount](NaturalityAndCount.lean) → [ProPGrothendieckConjecture/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `towerAction_algebraMap`

In this directory, [DifferentialForms.TowerAction](TowerAction.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace M \thinspace \mathsf{ac} \thinspace r )$

- $( d : X . F )$

- $( c : \mathsf{Qb} \thinspace p )$

Here $\mathbf{N1}$ denotes `pt_H`.

The conclusion is

$$
\mathsf{ac} \thinspace d \thinspace ( \mathsf{algebraMap} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace K \thinspace c ) = \mathsf{algebraMap} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace K \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerAction_algebraMap
    (h : pt_H M ac r)
    (d : X.F)
    (c : Qb p) :
    ac d (algebraMap (Qb p) K c) = algebraMap (Qb p) K c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DifferentialForms"]
    m1["TowerAction"]
    m2["FunctionFieldTowers.Main"]
    m3["DifferentialForms.Main"]
    m4["ProPGrothendieck<br/>Conjecture.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ProPGrothendieckConjecture.DifferentialForms](../DifferentialForms.lean) · [DifferentialForms.TowerAction](TowerAction.lean) · [FunctionFieldTowers.Main](../FunctionFieldTowers/Main.lean) · [DifferentialForms.Main](Main.lean) · [ProPGrothendieckConjecture.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PuncturedCurveGroup.lean](PuncturedCurveGroup.lean) | — | [<code>exists_marked_group_punctured_curve</code>](PuncturedCurveGroup.lean#L8) | [PuncturedCurveTower/FullTower](../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/PuncturedCurveTower/FullTower.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>inj_main</code>](Injectivity.lean#L161) | [PuncturedCurveGroup](PuncturedCurveGroup.lean) |
| [SpanningForms.lean](SpanningForms.lean) | — | [<code>formsSpan_of_differentialOfCharacter</code>](SpanningForms.lean#L166) | [ProPGrothendieckConjecture/DifferentialForms](../DifferentialForms.lean) |
| [TowerAction.lean](TowerAction.lean) | [<code>pt_H</code>](TowerAction.lean#L33) | [<code>tow_main</code>](TowerAction.lean#L98) | [ProPGrothendieckConjecture/DifferentialForms](../DifferentialForms.lean) |
| [NaturalityAndCount.lean](NaturalityAndCount.lean) | — | [<code>cnt_of</code>](NaturalityAndCount.lean#L180) | [SpanningForms](SpanningForms.lean) |
| [KeyLemma.lean](KeyLemma.lean) | — | [<code>ProPGrothendieck.key_main</code>](KeyLemma.lean#L4) | [TowerClasses/RamifiedTowerPoints](../TowerClasses/RamifiedTowerPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>differential_forms_all_statements</code>](Main.lean#L11) | [KeyLemma](KeyLemma.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [PuncturedCurveTower/UnramifiedSection](../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/PuncturedCurveTower/UnramifiedSection.lean) → [DifferentialForms/Injectivity](Injectivity.lean) |
| DifferentialForms.lean | 3 | [ProPGrothendieckConjecture/DifferentialForms](../DifferentialForms.lean) → [DifferentialForms/Injectivity](Injectivity.lean) |
| TowerClasses | 3 | [TowerClasses/RamifiedTowerPoints](../TowerClasses/RamifiedTowerPoints.lean) → [DifferentialForms/KeyLemma](KeyLemma.lean) |
| FunctionFieldTowers | 2 | [FunctionFieldTowers/Main](../FunctionFieldTowers/Main.lean) → [DifferentialForms/NaturalityAndCount](NaturalityAndCount.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [DifferentialForms/Injectivity](Injectivity.lean) → [ProPGrothendieckConjecture/Main](../Main.lean) |
| FreeGroupTowers | 1 | [DifferentialForms/NaturalityAndCount](NaturalityAndCount.lean) → [FreeGroupTowers/LinearSystemDegree](../FreeGroupTowers/LinearSystemDegree.lean) |
| HomConjecture | 1 | [DifferentialForms/Main](Main.lean) → [HomConjecture/Main](../HomConjecture/Main.lean) |
| MetabelianQuotients | 1 | [DifferentialForms/PuncturedCurveGroup](PuncturedCurveGroup.lean) → [MetabelianQuotients/WeightOneForms](../MetabelianQuotients/WeightOneForms.lean) |
| SurfaceGroupTowers | 1 | [DifferentialForms/Main](Main.lean) → [SurfaceGroupTowers/Main](../SurfaceGroupTowers/Main.lean) |
