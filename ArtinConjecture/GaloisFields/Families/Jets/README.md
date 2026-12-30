# Jets

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Jets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 624 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 7 theorem, 14 lemma.

## Reading path

One exit from this directory is [CharpolyIdentity](CharpolyIdentity.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Jets/CharpolyIdentity](CharpolyIdentity.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `box_mono`

In this directory, [Jets.PowerSeriesEvaluation](PowerSeriesEvaluation.lean#L13) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M \thinspace N : \mathbb{N} \rbrace$

- $( h : M \le N )$

The conclusion is

$$
\mathsf{box} \thinspace \iota \thinspace M \le \mathsf{box} \thinspace \iota \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma box_mono
    {M N : ℕ}
    (h : M ≤ N) :
    box ι M ≤ box ι N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeriesEvaluation"]
    m1["JetRing"]
    m2["Part02"]
    m0 --> m1
    m1 --> m2
```

[Jets.PowerSeriesEvaluation](PowerSeriesEvaluation.lean) · [Jets.JetRing](JetRing.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinianQuotients.lean](ArtinianQuotients.lean) | — | [<code>finite_of_nilp</code>](ArtinianQuotients.lean#L9) | <code>Mathlib</code> |
| [PowerSeriesEvaluation.lean](PowerSeriesEvaluation.lean) | [<code>IsEvaluable</code>](PowerSeriesEvaluation.lean#L49) | [<code>isEvaluable_complete</code>](PowerSeriesEvaluation.lean#L130) | <code>Mathlib</code> |
| [JetRing.lean](JetRing.lean) | — | [<code>ArtinGaloisProofs.CompletedRingCrystallineJets.hatJets_holds</code>](JetRing.lean#L165) | [PowerSeriesEvaluation](PowerSeriesEvaluation.lean) |
| [LinkDeformationType.lean](LinkDeformationType.lean) | — | [<code>link_typeD</code>](LinkDeformationType.lean#L109) | [Rigidity/CrystallineJets](../../Statements/Rigidity/CrystallineJets.lean) |
| [CharpolyIdentity.lean](CharpolyIdentity.lean) | — | [<code>completedRing_crystalline_jets_holds</code>](CharpolyIdentity.lean#L13) | [LinkDeformationType](LinkDeformationType.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [PolarisedLifts/CharpolyPowers](../../GaloisRepresentations/PolarisedLifts/CharpolyPowers.lean) → [Jets/LinkDeformationType](LinkDeformationType.lean) |
| Statements | 2 | [Rigidity/CrystallineJets](../../Statements/Rigidity/CrystallineJets.lean) → [Jets/JetRing](JetRing.lean) |
| GermRepresentation | 1 | [GermRepresentation/CrystallineScalarChange](../GermRepresentation/CrystallineScalarChange.lean) → [Jets/LinkDeformationType](LinkDeformationType.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Jets/CharpolyIdentity](CharpolyIdentity.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
