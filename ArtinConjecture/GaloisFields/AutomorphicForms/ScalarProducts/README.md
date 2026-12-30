# Scalar Products

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ScalarProducts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 389 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [CompositumFormula](CompositumFormula.lean), imported by [LFunctions/ArchimedeanParameters/MultisetOccurrence](../../LFunctions/ArchimedeanParameters/MultisetOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[ScalarProducts/CompositumFormula](CompositumFormula.lean) → [ArchimedeanParameters/MultisetOccurrence](../../LFunctions/ArchimedeanParameters/MultisetOccurrence.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inner_ind_left_eq_inner_res`

In this directory, [ScalarProducts.Adjointness](Adjointness.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathbf{N1} )$

- $\lbrace a : \mathsf{Dat} \thinspace F \rbrace$

- $\lbrace b : \mathsf{Dat} \thinspace K \rbrace$

- $( \mathsf{ha} : G \thinspace a )$

- $( \mathsf{hb} : G \thinspace b )$

Here $\mathbf{N1}$ denotes `IsSemidefiniteInnerProduct`.

The conclusion is

$$
\mathsf{ip} \thinspace ( \mathsf{ind} \thinspace F \thinspace b ) \thinspace a = \mathsf{ip} \thinspace b \thinspace ( \mathsf{res} \thinspace K \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inner_ind_left_eq_inner_res
    (hI : IsSemidefiniteInnerProduct)
    {a : Dat F}
    {b : Dat K}
    (ha : G a)
    (hb : G b) :
    ip (ind F b) a = ip b (res K a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOneForms"]
    m1["Adjointness"]
    m2["ProjectionFormula"]
    m3["CompositumFormula"]
    m4["RestrictedCharacters"]
    m5["SolubleExtensions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CharacterInduction.RankOneForms](../CharacterInduction/RankOneForms.lean) · [ScalarProducts.Adjointness](Adjointness.lean) · [InductionAdjunction.ProjectionFormula](../../LFunctions/InductionAdjunction/ProjectionFormula.lean) · [ScalarProducts.CompositumFormula](CompositumFormula.lean) · [LayerMultiplicities.RestrictedCharacters](../../GaloisRepresentations/LayerMultiplicities/RestrictedCharacters.lean) · [ArchimedeanParameters.SolubleExtensions](../../LFunctions/ArchimedeanParameters/SolubleExtensions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Adjointness.lean](Adjointness.lean) | [<code>Eqv</code>](Adjointness.lean#L11) | [<code>ip_ind_ind_eq_ip_ind</code>](Adjointness.lean#L94) | [CharacterInduction/RankOneForms](../CharacterInduction/RankOneForms.lean) |
| [CompositumFormula.lean](CompositumFormula.lean) | [<code>good</code>](CompositumFormula.lean#L96) | [<code>sum_sub</code>](CompositumFormula.lean#L142) | [Adjointness](Adjointness.lean) |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | — | [<code>units_iff</code>](DegreeOnePlaces.lean#L119) | [LocalGlobal/Part01](../../../../Functoriality/Statements/Assembly/LocalGlobal/Part01.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ScalarProducts/CompositumFormula](CompositumFormula.lean) |
| Statements | 2 | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) → [ScalarProducts/CompositumFormula](CompositumFormula.lean) |
| CharacterInduction | 1 | [CharacterInduction/RankOneForms](../CharacterInduction/RankOneForms.lean) → [ScalarProducts/Adjointness](Adjointness.lean) |
| Functoriality | 1 | [LocalGlobal/Part01](../../../../Functoriality/Statements/Assembly/LocalGlobal/Part01.lean) → [ScalarProducts/DegreeOnePlaces](DegreeOnePlaces.lean) |
| LFunctions | 1 | [InductionAdjunction/ProjectionFormula](../../LFunctions/InductionAdjunction/ProjectionFormula.lean) → [ScalarProducts/Adjointness](Adjointness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [ScalarProducts/CompositumFormula](CompositumFormula.lean) → [ArchimedeanParameters/MultisetOccurrence](../../LFunctions/ArchimedeanParameters/MultisetOccurrence.lean) |
| GaloisRepresentations | 1 | [ScalarProducts/Adjointness](Adjointness.lean) → [LayerMultiplicities/RestrictedCharacters](../../GaloisRepresentations/LayerMultiplicities/RestrictedCharacters.lean) |
| NumberFields | 1 | [ScalarProducts/DegreeOnePlaces](DegreeOnePlaces.lean) → [DecompositionGroups/AlgebraicClosurePlace](../../NumberFields/DecompositionGroups/AlgebraicClosurePlace.lean) |
