# Near Equivalence

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.NearEquivalence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 400 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean). Follow that import in reverse to see the surrounding argument.

[NearEquivalence/Hypotheses](Hypotheses.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nrm_zero`

In this directory, [NearEquivalence.RegroupSums](RegroupSums.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} . \mathsf{LF} \rbrace$

- $( w : x . W )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\mathbf{N1} . \mathsf{LF} . \mathsf{nrm} \thinspace 0 \thinspace w = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_zero
    {x : LocalCorrespondence.LF}
    (w : x.W) :
    LocalCorrespondence.LF.nrm 0 w = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["RegroupSums"]
    m2["InductionStep"]
    m3["Main"]
    m4["InductionAndRestriction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LocalLanglands.Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) · [NearEquivalence.RegroupSums](RegroupSums.lean) · [NearEquivalence.InductionStep](InductionStep.lean) · [NearEquivalence.Main](Main.lean) · [LocalLanglands.InductionAndRestriction](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegroupSums.lean](RegroupSums.lean) | — | [<code>regroup</code>](RegroupSums.lean#L124) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [UnitarySums.lean](UnitarySums.lean) | — | [<code>isobaricDatum_eq_sum_of_unitary₂</code>](UnitarySums.lean#L33) | [RankinSelbergPairing/PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>pack</code>](Hypotheses.lean#L30) | [RankOneDeterminant/Main](../../GaloisRepresentations/RankOneDeterminant/Main.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>step</code>](InductionStep.lean#L14) | [Hypotheses](Hypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.NearEquivalenceBase.nearTC_holds</code>](Main.lean#L35) | [InductionStep](InductionStep.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 14 | [AbelianCharacters/Main](../../GaloisRepresentations/AbelianCharacters/Main.lean) → [NearEquivalence/Hypotheses](Hypotheses.lean) |
| LFunctions | 4 | [FunctionalEquation/Operations](../../LFunctions/FunctionalEquation/Operations.lean) → [NearEquivalence/Hypotheses](Hypotheses.lean) |
| Adeles | 1 | [HeckeCharacters/Restriction](../../Adeles/HeckeCharacters/Restriction.lean) → [NearEquivalence/Hypotheses](Hypotheses.lean) |
| Assembly | 1 | [CyclicBaseChange/Prerequisites](../../Assembly/CyclicBaseChange/Prerequisites.lean) → [NearEquivalence/Hypotheses](Hypotheses.lean) |
| RankOne | 1 | [RankOne/Main](../RankOne/Main.lean) → [NearEquivalence/Hypotheses](Hypotheses.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [NearEquivalence/Hypotheses](Hypotheses.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |
| SolubleLayers | 1 | [NearEquivalence/Hypotheses](Hypotheses.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
