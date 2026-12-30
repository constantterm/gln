# Small Parameters

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.SmallParameters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,168 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 51 theorem, 16 lemma.

## Reading path

One exit from this directory is [LocalFactorBounds](LocalFactorBounds.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SmallParameters/LocalFactorBounds](LocalFactorBounds.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gammaC_zero`

In this directory, [SmallParameters.ArchimedeanPlaces](ArchimedeanPlaces.lean#L99) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathbb{C} \rbrace$

The conclusion is

$$
( \mathsf{Gamma} \mathbb{C} \thinspace s )^{-1} = 0 \leftrightarrow \exists n : \mathbb{N} , s = - ( n : \mathbb{C} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma gammaC_zero
    {s : ℂ} :
    (Gammaℂ s)⁻¹ = 0 ↔ ∃ n : ℕ, s = -(n : ℂ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["ArchimedeanPlaces"]
    m2["StepBound"]
    m3["Main"]
    m4["ArchimedeanEquality"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BaseChange.Steps](../../Statements/BaseChange/Steps.lean) · [SmallParameters.ArchimedeanPlaces](ArchimedeanPlaces.lean) · [ConductorBounds.StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) · [InductionBaseChange.Main](../../Assembly/InductionBaseChange/Main.lean) · [LocalComparison.ArchimedeanEquality](../../LFunctions/LocalComparison/ArchimedeanEquality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanPlaces.lean](ArchimedeanPlaces.lean) | [<code>fC</code>](ArchimedeanPlaces.lean#L106) | [<code>ArtinGalois.E.polesDetermineSmallParameter_holds</code>](ArchimedeanPlaces.lean#L314) | [BaseChange/Steps](../../Statements/BaseChange/Steps.lean) |
| [FrobeniusEigenvalues.lean](FrobeniusEigenvalues.lean) | — | [<code>norm_eig</code>](FrobeniusEigenvalues.lean#L136) | [BaseChange/Steps](../../Statements/BaseChange/Steps.lean) |
| [MonodromyKernelEigenvalues.lean](MonodromyKernelEigenvalues.lean) | [<code>coef</code>](MonodromyKernelEigenvalues.lean#L11) | [<code>frobenius_eigenvalue_bounds_on_ker</code>](MonodromyKernelEigenvalues.lean#L115) | [FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |
| [FinitePlace.lean](FinitePlace.lean) | — | [<code>finite_place</code>](FinitePlace.lean#L97) | [MonodromyKernelEigenvalues](MonodromyKernelEigenvalues.lean) |
| [LocalFactorBounds.lean](LocalFactorBounds.lean) | — | [<code>smallParameterNoCommonPole_holds</code>](LocalFactorBounds.lean#L44) | [FinitePlace](FinitePlace.lean) |
| [RestrictionToWeilGroup.lean](RestrictionToWeilGroup.lean) | — | [<code>iso_of_tr</code>](RestrictionToWeilGroup.lean#L63) | [LocalLanglands/Part01](../../../../Functoriality/Statements/Assembly/LocalLanglands/Part01.lean) |
| [Determination.lean](Determination.lean) | — | [<code>smallIsoOfTraceEq_holds</code>](Determination.lean#L5) | [RestrictionToWeilGroup](RestrictionToWeilGroup.lean) |
| [InertiaInvariantVector.lean](InertiaInvariantVector.lean) | [<code>InertiaEmbeds</code>](InertiaInvariantVector.lean#L16) | [<code>fixed_vec</code>](InertiaInvariantVector.lean#L193) | [WeilDeligne/WeilGroupInclusion](../WeilDeligne/WeilGroupInclusion.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [TotallyRealFunctoriality/SegmentSupports](../../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealFunctoriality/SegmentSupports.lean) → [SmallParameters/RestrictionToWeilGroup](RestrictionToWeilGroup.lean) |
| Statements | 4 | [BaseChange/Steps](../../Statements/BaseChange/Steps.lean) → [SmallParameters/ArchimedeanPlaces](ArchimedeanPlaces.lean) |
| AutomorphicForms | 2 | [LocalParameters/WeilDeligneBasics](../../AutomorphicForms/LocalParameters/WeilDeligneBasics.lean) → [SmallParameters/InertiaInvariantVector](InertiaInvariantVector.lean) |
| Reciprocity | 1 | [LocalLanglands/WeilDeligneComparison](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) → [SmallParameters/MonodromyKernelEigenvalues](MonodromyKernelEigenvalues.lean) |
| WeilDeligne | 1 | [WeilDeligne/WeilGroupInclusion](../WeilDeligne/WeilGroupInclusion.lean) → [SmallParameters/InertiaInvariantVector](InertiaInvariantVector.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 10 | [SmallParameters/ArchimedeanPlaces](ArchimedeanPlaces.lean) → [LocalComparison/ArchimedeanEquality](../../LFunctions/LocalComparison/ArchimedeanEquality.lean) |
| SolubleLayers | 7 | [SmallParameters/Determination](Determination.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Assembly | 3 | [SmallParameters/ArchimedeanPlaces](ArchimedeanPlaces.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 2 | [SmallParameters/InertiaInvariantVector](InertiaInvariantVector.lean) → [BaseChangeGL2/InertiaInvariantsOfSums](../../AutomorphicForms/BaseChangeGL2/InertiaInvariantsOfSums.lean) |
| WeilDeligne | 2 | [SmallParameters/FinitePlace](FinitePlace.lean) → [WeilDeligne/GammaDeterminesFactors](../WeilDeligne/GammaDeterminesFactors.lean) |
