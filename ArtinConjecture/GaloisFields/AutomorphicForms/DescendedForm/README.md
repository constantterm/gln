# Descended Form

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DescendedForm</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,164 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [GaloisInvariance](GaloisInvariance.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[DescendedForm/GaloisInvariance](GaloisInvariance.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal_kF_iff`

In this directory, [DescendedForm.ConjugateInverse](ConjugateInverse.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace D . \mathsf{kF} \leftrightarrow g \in \mathsf{Gal} \thinspace B . E \land g \in \mathsf{Gal} \thinspace D . F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal_kF_iff
    {g : AbsGaloisRat} :
    g ∈ Gal D.kF ↔ g ∈ Gal B.E ∧ g ∈ Gal D.F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Uniqueness"]
    m1["ConjugateInverse"]
    m2["CoordinateImage"]
    m3["AutomorphismOnPlaces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DihedralDescent.Uniqueness](../DihedralDescent/Uniqueness.lean) · [DescendedForm.ConjugateInverse](ConjugateInverse.lean) · [OpenImage.CoordinateImage](../../GaloisRepresentations/OpenImage/CoordinateImage.lean) · [DescendedForm.AutomorphismOnPlaces](AutomorphismOnPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>DatumHasNeatLevel</code>](Statement.lean#L10) | — | [DihedralDescent/Statement](../DihedralDescent/Statement.lean) |
| [Neatness.lean](Neatness.lean) | — | [<code>neat_datum_of_intermediate_field</code>](Neatness.lean#L19) | [Statement](Statement.lean) |
| [WeightStatement.lean](WeightStatement.lean) | [<code>DescentWeightReduction</code>](WeightStatement.lean#L6) | — | [Statement](Statement.lean) |
| [UnramifiedSummands.lean](UnramifiedSummands.lean) | — | [<code>sum_one_of_unr</code>](UnramifiedSummands.lean#L66) | [Statement](Statement.lean) |
| [ConjugateInverse.lean](ConjugateInverse.lean) | [<code>J</code>](ConjugateInverse.lean#L15) | [<code>charpoly_conj</code>](ConjugateInverse.lean#L148) | [DihedralDescent/Uniqueness](../DihedralDescent/Uniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>datumHasNeatLevel_holds</code>](Main.lean#L38) | [UnramifiedSummands](UnramifiedSummands.lean) |
| [AutomorphismOnPlaces.lean](AutomorphismOnPlaces.lean) | [<code>PreservesSubfield</code>](AutomorphismOnPlaces.lean#L63) | [<code>PreservesSubfield.ev_mv</code>](AutomorphismOnPlaces.lean#L115) | [ConjugateInverse](ConjugateInverse.lean) |
| [AlmostEverywhereUniqueness.lean](AlmostEverywhereUniqueness.lean) | [<code>IsDescentAlmostEverywhere</code>](AlmostEverywhereUniqueness.lean#L14) | [<code>uniq_ae</code>](AlmostEverywhereUniqueness.lean#L95) | [AutomorphismOnPlaces](AutomorphismOnPlaces.lean) |
| [GaloisInvariance.lean](GaloisInvariance.lean) | — | [<code>ArtinGalois.Fam.DescentsToralLevelZero.pInv_holds</code>](GaloisInvariance.lean#L51) | [AlmostEverywhereUniqueness](AlmostEverywhereUniqueness.lean) |
| [ConjugateWeights.lean](ConjugateWeights.lean) | — | [<code>wt_count</code>](ConjugateWeights.lean#L126) | [WeightStatement](WeightStatement.lean) |
| [ParametersAtInfinity.lean](ParametersAtInfinity.lean) | — | [<code>main</code>](ParametersAtInfinity.lean#L17) | [ConjugateWeights](ConjugateWeights.lean) |
| [Weight.lean](Weight.lean) | — | [<code>ArtinGalois.Fam.DescentsToralLevelZero.descentWeightReduction_holds</code>](Weight.lean#L75) | [ParametersAtInfinity](ParametersAtInfinity.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DihedralDescent | 4 | [DihedralDescent/Statement](../DihedralDescent/Statement.lean) → [DescendedForm/Statement](Statement.lean) |
| CyclicInduction | 2 | [CyclicInduction/ArchimedeanUniqueness](../CyclicInduction/ArchimedeanUniqueness.lean) → [DescendedForm/ConjugateWeights](ConjugateWeights.lean) |
| Families | 2 | [GaloisAction/PlacesBelow](../../Families/GaloisAction/PlacesBelow.lean) → [DescendedForm/Neatness](Neatness.lean) |
| GaloisRepresentations | 2 | [OpenImage/CoordinateImage](../../GaloisRepresentations/OpenImage/CoordinateImage.lean) → [DescendedForm/ConjugateWeights](ConjugateWeights.lean) |
| DescentBaseChange | 1 | [DescentBaseChange/InducedRepresentation](../DescentBaseChange/InducedRepresentation.lean) → [DescendedForm/ConjugateWeights](ConjugateWeights.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [DescendedForm/Neatness](Neatness.lean) → [BaseChangeMap/NebentypusUniqueness](../../Families/BaseChangeMap/NebentypusUniqueness.lean) |
| Assembly | 3 | [DescendedForm/GaloisInvariance](GaloisInvariance.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| ClassFieldTheory | 2 | [DescendedForm/ConjugateWeights](ConjugateWeights.lean) → [SmallPlaceValues/WeightsAtInfinity](../../ClassFieldTheory/SmallPlaceValues/WeightsAtInfinity.lean) |
| ParametersAboveP | 2 | [DescendedForm/GaloisInvariance](GaloisInvariance.lean) → [ParametersAboveP/Anticyclotomic](../ParametersAboveP/Anticyclotomic.lean) |
| CyclicDescent | 1 | [DescendedForm/AutomorphismOnPlaces](AutomorphismOnPlaces.lean) → [CyclicDescent/SatakeParameters](../CyclicDescent/SatakeParameters.lean) |
