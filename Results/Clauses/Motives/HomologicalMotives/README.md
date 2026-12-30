# Homological Motives

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>Results.Clauses.Motives.HomologicalMotives</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 400 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 24 def, 4 structure, 4 abbrev, 21 theorem.

## Reading path

One exit from this directory is [ChowMain](ChowMain.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[HomologicalMotives/ChowMain](ChowMain.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `isVariety_space`

In this directory, [HomologicalMotives.ChowGysinMap](ChowGysinMap.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathbb{N} )$

The conclusion is

$$
\mathsf{IsVariety} \thinspace d \thinspace ( \mathsf{Space} . \pi \thinspace \kappa \thinspace d )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isVariety_space
    (d : ℕ) :
    IsVariety d (Space.π κ d)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["ChowGysinMap"]
    m2["EtalePropertiesLemmas"]
    m3["TraceDuality"]
    m4["ChowMain"]
    m5["InverseAndDirectImages"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HomologicalMotives.Steps](Steps.lean) · [HomologicalMotives.ChowGysinMap](ChowGysinMap.lean) · [WeilCohomology.EtalePropertiesLemmas](../../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/EtalePropertiesLemmas.lean) · [DelignePurity.TraceDuality](../../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/TraceDuality.lean) · [HomologicalMotives.ChowMain](ChowMain.lean) · [ProperCorrespondences.InverseAndDirectImages](../../../AllFields/ProperCorrespondences/InverseAndDirectImages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Variety</code>](Defs.lean#L34) | — | [Correspondences/CohomologicalSteps](../Correspondences/CohomologicalSteps.lean) |
| [Steps.lean](Steps.lean) | [<code>St_push</code>](Steps.lean#L13) | — | [Defs](Defs.lean) |
| [ChowGysinMap.lean](ChowGysinMap.lean) | — | [<code>st_twist</code>](ChowGysinMap.lean#L146) | [Steps](Steps.lean) |
| [ChowStatement.lean](ChowStatement.lean) | [<code>Pushforward</code>](ChowStatement.lean#L14) | — | [Defs](Defs.lean) |
| [ChowMain.lean](ChowMain.lean) | — | [<code>motiveResult</code>](ChowMain.lean#L32) | [ChowGysinMap](ChowGysinMap.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChowCorrespondences | 3 | [ChowCorrespondences/GradedComposition](../ChowCorrespondences/GradedComposition.lean) → [HomologicalMotives/ChowMain](ChowMain.lean) |
| CorrespondenceRing | 3 | [CorrespondenceRing/ChowMain](../CorrespondenceRing/ChowMain.lean) → [HomologicalMotives/ChowMain](ChowMain.lean) |
| Chow | 1 | [Chow/HomologicalMotives](../Chow/HomologicalMotives.lean) → [HomologicalMotives/ChowMain](ChowMain.lean) |
| Correspondences | 1 | [Correspondences/CohomologicalSteps](../Correspondences/CohomologicalSteps.lean) → [HomologicalMotives/Defs](Defs.lean) |
| Functoriality | 1 | [WeilCohomology/EtalePropertiesLemmas](../../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/EtalePropertiesLemmas.lean) → [HomologicalMotives/ChowGysinMap](ChowGysinMap.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 9 | [HomologicalMotives/ChowGysinMap](ChowGysinMap.lean) → [ProperCorrespondences/InverseAndDirectImages](../../../AllFields/ProperCorrespondences/InverseAndDirectImages.lean) |
| ChowCorrespondences | 4 | [HomologicalMotives/ChowStatement](ChowStatement.lean) → [ChowCorrespondences/GradedCompositionOverBase](../ChowCorrespondences/GradedCompositionOverBase.lean) |
| Chow | 2 | [HomologicalMotives/ChowStatement](ChowStatement.lean) → [Chow/HomologicalMotives](../Chow/HomologicalMotives.lean) |
| Main.lean | 1 | [HomologicalMotives/ChowMain](ChowMain.lean) → [Results/Main](../../../Main.lean) |
