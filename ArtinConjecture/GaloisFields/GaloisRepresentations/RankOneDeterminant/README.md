# Rank One Determinant

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.RankOneDeterminant</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,040 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[RankOneDeterminant/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_exp_ofReal_mul_I`

In this directory, [RankOneDeterminant.ExponentialParameters](ExponentialParameters.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{R} )$

The conclusion is

$$
( \mathsf{starRingEnd} \thinspace \mathbb{C} ) \thinspace ( \mathsf{exp} \thinspace ( \uparrow s \cdot I ) ) = \mathsf{exp} \thinspace ( \uparrow ( - s ) \cdot I )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_exp_ofReal_mul_I
    (s : ℝ) :
    (starRingEnd ℂ) (exp (↑s * I)) = exp (↑(-s) * I)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdeleInclusionComplex"]
    m1["ExponentialParameters"]
    m2["RealSigns"]
    m3["RealPlace"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RankOneDeterminant.AdeleInclusionComplex](AdeleInclusionComplex.lean) · [RankOneDeterminant.ExponentialParameters](ExponentialParameters.lean) · [RankOneDeterminant.RealSigns](RealSigns.lean) · [RankOneDeterminant.RealPlace](RealPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EpsilonRatio.lean](EpsilonRatio.lean) | — | [<code>det_ind_core</code>](EpsilonRatio.lean#L56) | [InducedConductors/WeilNormUnderExtension](../../LocalFields/InducedConductors/WeilNormUnderExtension.lean) |
| [DeterminantOfSum.lean](DeterminantOfSum.lean) | — | [<code>det_fin</code>](DeterminantOfSum.lean#L19) | [EpsilonRatio](EpsilonRatio.lean) |
| [RankOneSums.lean](RankOneSums.lean) | [<code>finitePlaceIdele₂</code>](RankOneSums.lean#L13) | [<code>ofSum_one</code>](RankOneSums.lean#L75) | [DeterminantOfSum](DeterminantOfSum.lean) |
| [LocalIdeles.lean](LocalIdeles.lean) | — | [<code>jC_infinite_component_of_ne</code>](LocalIdeles.lean#L64) | [RankOneSums](RankOneSums.lean) |
| [AdeleInclusionFinite.lean](AdeleInclusionFinite.lean) | [<code>AdeleInclusionCompatible</code>](AdeleInclusionFinite.lean#L25) | [<code>map_finiteIdele_eq_prod</code>](AdeleInclusionFinite.lean#L60) | [LocalIdeles](LocalIdeles.lean) |
| [FinitePlace.lean](FinitePlace.lean) | — | [<code>fin_place</code>](FinitePlace.lean#L40) | [AdeleInclusionFinite](AdeleInclusionFinite.lean) |
| [AdeleInclusionReal.lean](AdeleInclusionReal.lean) | [<code>fm</code>](AdeleInclusionReal.lean#L33) | [<code>map_realIdele_eq_prod</code>](AdeleInclusionReal.lean#L50) | [FinitePlace](FinitePlace.lean) |
| [AdeleInclusionComplex.lean](AdeleInclusionComplex.lean) | [<code>gz</code>](AdeleInclusionComplex.lean#L14) | [<code>map_complexIdele_eq_prod</code>](AdeleInclusionComplex.lean#L58) | [AdeleInclusionReal](AdeleInclusionReal.lean) |
| [ExponentialParameters.lean](ExponentialParameters.lean) | — | [<code>int_param</code>](ExponentialParameters.lean#L49) | [AdeleInclusionComplex](AdeleInclusionComplex.lean) |
| [RealSigns.lean](RealSigns.lean) | — | [<code>sign_cast</code>](RealSigns.lean#L46) | [ExponentialParameters](ExponentialParameters.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>real_place</code>](RealPlace.lean#L19) | [RealSigns](RealSigns.lean) |
| [ComplexPlace.lean](ComplexPlace.lean) | — | [<code>complex_place</code>](ComplexPlace.lean#L29) | [RealPlace](RealPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.InducedDeterminant.nDetRk1_holds</code>](Main.lean#L83) | [ComplexPlace](ComplexPlace.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 2 | [InducedConductors/TwistsSumsInductions](../../LocalFields/InducedConductors/TwistsSumsInductions.lean) → [RankOneDeterminant/EpsilonRatio](EpsilonRatio.lean) |
| Adeles | 1 | [HeckeCharacters/FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) → [RankOneDeterminant/Main](Main.lean) |
| MonomialFamilies | 1 | [MonomialFamilies/VirtualDeterminants](../MonomialFamilies/VirtualDeterminants.lean) → [RankOneDeterminant/EpsilonRatio](EpsilonRatio.lean) |
| ProjectionFormula | 1 | [ProjectionFormula/FinitePlaces](../ProjectionFormula/FinitePlaces.lean) → [RankOneDeterminant/DeterminantOfSum](DeterminantOfSum.lean) |
| Statements | 1 | [BaseChange/InducedDeterminant](../../Statements/BaseChange/InducedDeterminant.lean) → [RankOneDeterminant/EpsilonRatio](EpsilonRatio.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RankOneDeterminant/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 1 | [RankOneDeterminant/Main](Main.lean) → [NearEquivalence/Hypotheses](../../AutomorphicForms/NearEquivalence/Hypotheses.lean) |
| LFunctions | 1 | [RankOneDeterminant/Main](Main.lean) → [ArchimedeanParameters/Hypotheses](../../LFunctions/ArchimedeanParameters/Hypotheses.lean) |
| SolubleLayers | 1 | [RankOneDeterminant/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
