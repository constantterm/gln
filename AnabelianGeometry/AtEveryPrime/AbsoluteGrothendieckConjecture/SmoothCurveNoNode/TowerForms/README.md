# Tower Forms

[Project guide](../../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.TowerForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,773 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 60 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [SmoothCurveNoNode/Assembly/TowerEmbedding](../Assembly/TowerEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[TowerForms/Part02](Part02.lean) → [Assembly/TowerEmbedding](../Assembly/TowerEmbedding.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `c31AtEveryPrime`

In this directory, [TowerForms.Part02](Part02.lean#L870) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} . \mathsf{InAtEveryPrime} \thinspace p )$

Here $\mathbf{N1}$ denotes `TowerFormsPoints`, $\mathbf{N2}$ denotes `HyperplanePointGivesBlockAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem c31AtEveryPrime
    (h : TowerFormsPoints.InAtEveryPrime p) :
    HyperplanePointGivesBlockAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SmoothCurveNoNode.TowerForms.Part02"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.SmoothCurveNoNode.TowerForms.Part02"]
    m3["TowersToLine.Main"]
    m4["TowerEmbedding"]
    m5["IndependentForms.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowerForms.Part01](Part01.lean) · [TowerForms.Part02](Part02.lean) · [TowerForms.Part02](../../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/TowerForms/Part02.lean) · [TowersToLine.Main](../../TowersToLine/Main.lean) · [Assembly.TowerEmbedding](../Assembly/TowerEmbedding.lean) · [IndependentForms.Main](../IndependentForms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>_root_.AbsoluteGrothendieck.SmoothCurveNoNode.R.DeltaOfPadicIntHomAtEveryPrime</code>](Part01.lean#L19) | [<code>conjugationStatement_holds_atEveryPrime</code>](Part01.lean#L646) | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) |
| [Part02.lean](Part02.lean) | [<code>_root_.AbsoluteGrothendieck.SmoothCurveNoNode.R.HyperplanePointGivesBlockAtEveryPrime</code>](Part02.lean#L15) | [<code>key1AtEveryPrime</code>](Part02.lean#L872) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>_root_.AbsoluteGrothendieck.SmoothCurveNoNode.R.act_form_ratio_atEveryPrime</code>](Part03.lean#L223) | [Part01](Part01.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 8 | [ActionOnTower/RatioRelations](../../TowersAndLogarithmicForms/ActionOnTower/RatioRelations.lean) → [TowerForms/Part03](Part03.lean) |
| AbsoluteGrothendieckConjecture | 3 | [TowerForms/Part02](../../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/TowerForms/Part02.lean) → [TowerForms/Part02](Part02.lean) |
| Defs.lean | 1 | [SmoothCurveNoNode/Defs](../Defs.lean) → [TowerForms/Part01](Part01.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) → [TowerForms/Part01](Part01.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [TowerForms/Part02](Part02.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [TowerForms/Part02](Part02.lean) → [Assembly/TowerEmbedding](../Assembly/TowerEmbedding.lean) |
| IndependentForms | 1 | [TowerForms/Part02](Part02.lean) → [IndependentForms/Main](../IndependentForms/Main.lean) |
