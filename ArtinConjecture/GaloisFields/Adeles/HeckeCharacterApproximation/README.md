# Hecke Character Approximation

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.HeckeCharacterApproximation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 638 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 2 abbrev, 2 instance, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacterApproximation/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `complexCompletionEquiv_algebraMap₂`

In this directory, [HeckeCharacterApproximation.Uniformizers](Uniformizers.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{InfinitePlace} \thinspace F \rbrace$

- $( \mathsf{hw} : w . \mathsf{IsComplex} )$

- $( y : F )$

The conclusion is

$$
\mathsf{eC} \thinspace \mathsf{hw} \thinspace ( \mathsf{algebraMap} \thinspace F \thinspace w . \mathsf{Completion} \thinspace y ) = w . \mathsf{embedding} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem complexCompletionEquiv_algebraMap₂
    {w : InfinitePlace F}
    (hw : w.IsComplex)
    (y : F) :
    eC hw (algebraMap F w.Completion y) = w.embedding y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitePlaces"]
    m1["Uniformizers"]
    m2["Main"]
    m3["PrincipalValues"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HeckeCharacterApproximation.FinitePlaces](FinitePlaces.lean) · [HeckeCharacterApproximation.Uniformizers](Uniformizers.lean) · [HeckeCharacterApproximation.Main](Main.lean) · [AlgebraicHeckeCharacters.PrincipalValues](../../ClassFieldTheory/AlgebraicHeckeCharacters/PrincipalValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CircleEstimates.lean](CircleEstimates.lean) | — | [<code>zpow_triv</code>](CircleEstimates.lean#L42) | [BaseChange/HeckeApproximation](../../Statements/BaseChange/HeckeApproximation.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | — | [<code>eq_and_abs_sub_lt_of_complexCharacter_close</code>](InfinitePlaces.lean#L44) | [CircleEstimates](CircleEstimates.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>pF</code>](LocalComponents.lean#L11) | [<code>infiniteComponent_infiniteLocalIdele_self</code>](LocalComponents.lean#L62) | [CircleEstimates](CircleEstimates.lean) |
| [ArchimedeanCharacters.lean](ArchimedeanCharacters.lean) | [<code>cR</code>](ArchimedeanCharacters.lean#L19) | [<code>productCharacter_infiniteLocalIdele_of_isComplex</code>](ArchimedeanCharacters.lean#L111) | [LocalComponents](LocalComponents.lean) |
| [LocalProductEmbedding.lean](LocalProductEmbedding.lean) | [<code>LocalProductSubgroup</code>](LocalProductEmbedding.lean#L14) | [<code>continuous_uO</code>](LocalProductEmbedding.lean#L61) | [ArchimedeanCharacters](ArchimedeanCharacters.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>finitePlaceIdeleHom</code>](FinitePlaces.lean#L74) | [<code>exists_unramified_twist_near_one</code>](FinitePlaces.lean#L80) | [LocalProductEmbedding](LocalProductEmbedding.lean) |
| [Uniformizers.lean](Uniformizers.lean) | [<code>pi</code>](Uniformizers.lean#L16) | [<code>matrix_eq_det_smul_one_of_eq_one</code>](Uniformizers.lean#L83) | [FinitePlaces](FinitePlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HeckeCharacterApproximation.heckeApproximationReduction_holds</code>](Main.lean#L73) | [Uniformizers](Uniformizers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [BaseChange/HeckeApproximation](../../Statements/BaseChange/HeckeApproximation.lean) → [HeckeCharacterApproximation/Main](Main.lean) |
| Families | 1 | [LevelSubgroups/ClosedSubmonoid](../../Families/LevelSubgroups/ClosedSubmonoid.lean) → [HeckeCharacterApproximation/LocalProductEmbedding](LocalProductEmbedding.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HeckeCharacterApproximation/LocalProductEmbedding](LocalProductEmbedding.lean) |
| Functoriality | 1 | [LocalComponents/RealStandardModules](../../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/RealStandardModules.lean) → [HeckeCharacterApproximation/CircleEstimates](CircleEstimates.lean) |
| HeckeCharacters | 1 | [HeckeCharacters/FormOfCharacter](../HeckeCharacters/FormOfCharacter.lean) → [HeckeCharacterApproximation/CircleEstimates](CircleEstimates.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [HeckeCharacterApproximation/Uniformizers](Uniformizers.lean) → [AlgebraicHeckeCharacters/PrincipalValues](../../ClassFieldTheory/AlgebraicHeckeCharacters/PrincipalValues.lean) |
| LFunctions | 2 | [HeckeCharacterApproximation/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |
| SolubleLayers | 2 | [HeckeCharacterApproximation/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 1 | [HeckeCharacterApproximation/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
