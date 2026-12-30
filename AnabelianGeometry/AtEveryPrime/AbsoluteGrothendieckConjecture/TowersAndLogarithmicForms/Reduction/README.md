# Reduction

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.Reduction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 185 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [ClosedSurfaceGroups/CompleteCurves/InjectivityLemmas](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/InjectivityLemmas.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Lemmas](Lemmas.lean) → [CompleteCurves/InjectivityLemmas](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/InjectivityLemmas.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `red_main_atEveryPrime`

In this directory, [Reduction.Main](Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hEx} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `GenusZeroDataExistAtEveryPrime`, $\mathbf{N2}$ denotes `ReductionStatementAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_main_atEveryPrime
    (hEx : GenusZeroDataExistAtEveryPrime p) :
    ReductionStatementAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Reduction.Main"]
    m2["Statements"]
    m3["GenusZeroAndOpen<br/>Subgroups.Main"]
    m4["TowersAndLogarithmic<br/>Forms.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Reduction.Lemmas](Lemmas.lean) · [Reduction.Main](Main.lean) · [GenusZero.Statements](../../GenusZero/Statements.lean) · [GenusZeroAndOpenSubgroups.Main](../../GenusZeroAndOpenSubgroups/Main.lean) · [TowersAndLogarithmicForms.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>noStableNoncuspidalClass_of_ext_atEveryPrime</code>](Lemmas.lean#L13) | [Reduction/Lemmas](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Reduction/Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>red_main_atEveryPrime</code>](Main.lean#L15) | [Lemmas](Lemmas.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Reduction/Lemmas](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Reduction/Lemmas.lean) → [Reduction/Lemmas](Lemmas.lean) |
| CappedGroupStatements.lean | 1 | [TowersAndLogarithmicForms/CappedGroupStatements](../CappedGroupStatements.lean) → [Reduction/Main](Main.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [Reduction/Main](Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [Reduction/Main](Main.lean) |
| ProPTrees | 1 | [VertexGroupAction/ConjugatorsNearOne](../../ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) → [Reduction/Lemmas](Lemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 1 | [Reduction/Lemmas](Lemmas.lean) → [WeightOneInjectivity/Reduction](../../CompleteCurvesLocal/WeightOneInjectivity/Reduction.lean) |
| HomologyCharacter | 1 | [Reduction/Lemmas](Lemmas.lean) → [CompleteCurves/InjectivityLemmas](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/InjectivityLemmas.lean) |
| Main.lean | 1 | [Reduction/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
| ProPIsomorphisms | 1 | [Reduction/Lemmas](Lemmas.lean) → [Assembly/OneCuspLocal](../../ProPIsomorphisms/Assembly/OneCuspLocal.lean) |
