# Tower Forms

[Project guide](../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.TowerForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,636 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 61 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [SmoothCurveNoNode/Assembly/TowerEmbedding](../Assembly/TowerEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[TowerForms/Part02](Part02.lean) → [Assembly/TowerEmbedding](../Assembly/TowerEmbedding.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.AbsoluteGrothendieck.SmoothCurveNoNode.R.mem_conjBarePretower_D_iff`

In this directory, [TowerForms.Part01](Part01.lean#L328) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : X . F )$

Here $\mathbf{N1}$ denotes `conjBarePretower`.

The conclusion is

$$
d \in ( \mathbf{N1} \thinspace T . \mathsf{toPre0} \thinspace f ) . D \leftrightarrow ( \mathsf{omK} \thinspace A \thinspace f ) . \mathsf{symm} \thinspace d \in T . D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.AbsoluteGrothendieck.SmoothCurveNoNode.R.mem_conjBarePretower_D_iff
    (d : X.F) :
    d ∈ (conjBarePretower T.toPre0 f).D ↔ (omK A f).symm d ∈ T.D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Part01"]
    m2["Defs"]
    m3["Main"]
    m4["Part02"]
    m5["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TowerForms.Part01](Part01.lean) · [SmoothCurveNoNode.Defs](../Defs.lean) · [GaloisTheoryOfTower.Main](../../TowersAndLogarithmicForms/GaloisTheoryOfTower/Main.lean) · [TowerForms.Part02](Part02.lean) · [TowerForms.Part03](Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>_root_.AbsoluteGrothendieck.SmoothCurveNoNode.R.DeltaOfPadicIntHom</code>](Part01.lean#L15) | [<code>conjugationStatement_holds</code>](Part01.lean#L594) | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) |
| [Part02.lean](Part02.lean) | [<code>_root_.AbsoluteGrothendieck.SmoothCurveNoNode.R.HyperplanePointGivesBlock</code>](Part02.lean#L15) | [<code>key1</code>](Part02.lean#L816) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>_root_.AbsoluteGrothendieck.SmoothCurveNoNode.R.act_form_ratio</code>](Part03.lean#L198) | [Part01](Part01.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 5 | [FormsOfHomomorphisms/Main](../../TowersAndLogarithmicForms/FormsOfHomomorphisms/Main.lean) → [TowerForms/Part01](Part01.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TowerForms/Part02](Part02.lean) |
| Defs.lean | 1 | [SmoothCurveNoNode/Defs](../Defs.lean) → [TowerForms/Part01](Part01.lean) |
| ProPIsomorphisms | 1 | [TowerUniqueness/Uniqueness](../../ProPIsomorphisms/TowerUniqueness/Uniqueness.lean) → [TowerForms/Part03](Part03.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) → [TowerForms/Part01](Part01.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [TowerForms/Part02](Part02.lean) → [TowerForms/Part02](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SmoothCurveNoNode/TowerForms/Part02.lean) |
| Assembly | 2 | [TowerForms/Part02](Part02.lean) → [Assembly/TowerEmbedding](../Assembly/TowerEmbedding.lean) |
| IndependentForms | 1 | [TowerForms/Part02](Part02.lean) → [IndependentForms/Main](../IndependentForms/Main.lean) |
