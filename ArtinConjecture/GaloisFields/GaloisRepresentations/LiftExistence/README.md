# Lift Existence

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.LiftExistence</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,391 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 85 theorem, 3 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LiftExistence/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal_iff_cocycle_eq_zero`

In this directory, [LiftExistence.CocycleKernel](CocycleKernel.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{AbsGaloisRat} \rbrace$

- $( \mathsf{hx} : x \in \mathsf{Gal} \thinspace \mathsf{d2} . \mathsf{kp} )$

The conclusion is

$$
x \in \mathsf{Gal} \thinspace \mathsf{d6} . M \leftrightarrow \mathsf{d6} . c \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal_iff_cocycle_eq_zero
    {x : AbsGaloisRat}
    (hx : x ∈ Gal d2.kp) :
    x ∈ Gal d6.M ↔ d6.c x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedRepresentation<br/>Hypotheses"]
    m1["CocycleKernel"]
    m2["WeightStep"]
    m3["PlaceRepresentatives"]
    m4["DiagonalCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LiftExistence.InducedRepresentationHypotheses](InducedRepresentationHypotheses.lean) · [LiftExistence.CocycleKernel](CocycleKernel.lean) · [BasePoint.WeightStep](../BasePoint/WeightStep.lean) · [LiftingTower.PlaceRepresentatives](../LiftingTower/PlaceRepresentatives.lean) · [LiftExistence.DiagonalCharacters](DiagonalCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdmissibleField.lean](AdmissibleField.lean) | — | [<code>admissible_largeField</code>](AdmissibleField.lean#L87) | [LiftingTower/PlaceRepresentatives](../LiftingTower/PlaceRepresentatives.lean) |
| [ConjugateSelfDualRestriction.lean](ConjugateSelfDualRestriction.lean) | — | [<code>conjugateSelfDual_restrict</code>](ConjugateSelfDualRestriction.lean#L84) | [Automorphy/FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) |
| [ResidualRepresentation.lean](ResidualRepresentation.lean) | — | [<code>redBar_of</code>](ResidualRepresentation.lean#L28) | [ConjugateSelfDualRestriction](ConjugateSelfDualRestriction.lean) |
| [FiniteProjectiveImage.lean](FiniteProjectiveImage.lean) | — | [<code>finite_mod_scalars</code>](FiniteProjectiveImage.lean#L61) | [ResidualRepresentation](ResidualRepresentation.lean) |
| [InducedRepresentationHypotheses.lean](InducedRepresentationHypotheses.lean) | — | [<code>seed_inputs</code>](InducedRepresentationHypotheses.lean#L89) | [FiniteProjectiveImage](FiniteProjectiveImage.lean) |
| [AutomorphicRepresentationHypotheses.lean](AutomorphicRepresentationHypotheses.lean) | — | [<code>pi_inputs</code>](AutomorphicRepresentationHypotheses.lean#L25) | [InducedRepresentationHypotheses](InducedRepresentationHypotheses.lean) |
| [CocycleKernel.lean](CocycleKernel.lean) | — | [<code>mem_gal_iff_cocycle_eq_zero</code>](CocycleKernel.lean#L53) | [InducedRepresentationHypotheses](InducedRepresentationHypotheses.lean) |
| [ProjectorsGaloisStep.lean](ProjectorsGaloisStep.lean) | — | [<code>projs_step</code>](ProjectorsGaloisStep.lean#L68) | [AutomorphicRepresentationHypotheses](AutomorphicRepresentationHypotheses.lean) |
| [DiagonalCharacters.lean](DiagonalCharacters.lean) | [<code>vertexCharacter</code>](DiagonalCharacters.lean#L17) | [<code>seed_diag</code>](DiagonalCharacters.lean#L95) | [CocycleKernel](CocycleKernel.lean) |
| [TowerInclusions.lean](TowerInclusions.lean) | — | [<code>t0_le_t</code>](TowerInclusions.lean#L86) | [ProjectorsGaloisStep](ProjectorsGaloisStep.lean) |
| [ConjugateCharacterWeights.lean](ConjugateCharacterWeights.lean) | [<code>conjugateCharacterRep₂</code>](ConjugateCharacterWeights.lean#L58) | [<code>ht_v</code>](ConjugateCharacterWeights.lean#L80) | [DiagonalCharacters](DiagonalCharacters.lean) |
| [ProjectorsOverTower.lean](ProjectorsOverTower.lean) | — | [<code>projs_F</code>](ProjectorsOverTower.lean#L18) | [TowerInclusions](TowerInclusions.lean) |
| [ShiftRelation.lean](ShiftRelation.lean) | [<code>shiftE</code>](ShiftRelation.lean#L37) | [<code>comb</code>](ShiftRelation.lean#L57) | [ConjugateCharacterWeights](ConjugateCharacterWeights.lean) |
| [LiftsFromSpan.lean](LiftsFromSpan.lean) | — | [<code>lifts_of</code>](LiftsFromSpan.lean#L18) | [ProjectorsOverTower](ProjectorsOverTower.lean) |
| [WeightShift.lean](WeightShift.lean) | [<code>eIdx</code>](WeightShift.lean#L18) | [<code>shift_w</code>](WeightShift.lean#L91) | [ShiftRelation](ShiftRelation.lean) |
| [SpanFromDistinctCharacters.lean](SpanFromDistinctCharacters.lean) | — | [<code>seedSpan_of</code>](SpanFromDistinctCharacters.lean#L19) | [LiftsFromSpan](LiftsFromSpan.lean) |
| [DistinctCharacters.lean](DistinctCharacters.lean) | — | [<code>seedDist</code>](DistinctCharacters.lean#L18) | [WeightShift](WeightShift.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.c_pre1_holds</code>](Main.lean#L7) | [DistinctCharacters](DistinctCharacters.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 17 | [GlobalData/AxisData](../../Statements/GlobalData/AxisData.lean) → [LiftExistence/Main](Main.lean) |
| PolarisedLifts | 15 | [PolarisedLifts/ComplexConjugation](../PolarisedLifts/ComplexConjugation.lean) → [LiftExistence/DistinctCharacters](DistinctCharacters.lean) |
| BasePoint | 14 | [BasePoint/WeightStep](../BasePoint/WeightStep.lean) → [LiftExistence/DistinctCharacters](DistinctCharacters.lean) |
| LiftingTower | 11 | [LiftingTower/PlaceRepresentatives](../LiftingTower/PlaceRepresentatives.lean) → [LiftExistence/SpanFromDistinctCharacters](SpanFromDistinctCharacters.lean) |
| Functoriality | 8 | [DworkAutomorphy/InducedCharacter](../../../../Functoriality/SmallRank/AutomorphicForms/DworkAutomorphy/InducedCharacter.lean) → [LiftExistence/DistinctCharacters](DistinctCharacters.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [LiftExistence/InducedRepresentationHypotheses](InducedRepresentationHypotheses.lean) → [DatumPrimes/FieldDisjointness](../../Families/DatumPrimes/FieldDisjointness.lean) |
| SolubleLayers | 1 | [LiftExistence/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
