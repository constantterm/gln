# Assembly

[Project guide](../../../../README.md) · [Up to MeasureValuedCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MeasureValuedCocycles.Assembly</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 496 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 5 instance, 108 theorem.

## Reading path

One exit from this directory is [Measures](Measures.lean), imported by [Part11/MainResults/Part03](../../LemmasTwo/Part26/Part11/MainResults/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Measures](Measures.lean) → [MainResults/Part03](../../LemmasTwo/Part26/Part11/MainResults/Part03.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `index_openSubgroup_evaluationClosure_eq_pow`

In this directory, [Assembly.MarkedExtensionExistence](MarkedExtensionExistence.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{OpenSubgroup} \thinspace ( \mathbf{N1} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `evaluationClosure`.

The conclusion is

$$
\exists e , U . \mathsf{toSubgroup} . \mathsf{index} = p^{e}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem index_openSubgroup_evaluationClosure_eq_pow
    (U : OpenSubgroup (evaluationClosure p)) :
    ∃ e, U.toSubgroup.index = p ^ e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicContinuity"]
    m1["MarkedExtensionExistence"]
    m2["TestFunctions"]
    m3["Measures"]
    m4["CocycleExample"]
    m5["LiftingFiniteQuotients"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Measures.PadicContinuity](../Measures/PadicContinuity.lean) · [Assembly.MarkedExtensionExistence](MarkedExtensionExistence.lean) · [Statements.TestFunctions](../Statements/TestFunctions.lean) · [Assembly.Measures](Measures.lean) · [Assembly.CocycleExample](CocycleExample.lean) · [SurfaceGroups.LiftingFiniteQuotients](../../CuspidalExtensions/SurfaceGroups/LiftingFiniteQuotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkedExtensionExistence.lean](MarkedExtensionExistence.lean) | [<code>freeGroupQuotientIndex</code>](MarkedExtensionExistence.lean#L9) | [<code>marked_extension_existence</code>](MarkedExtensionExistence.lean#L215) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [CocycleExample.lean](CocycleExample.lean) | — | [<code>exists_measure_cocycle_example</code>](CocycleExample.lean#L10) | [MarkedExtensionExistence](MarkedExtensionExistence.lean) |
| [Measures.lean](Measures.lean) | — | [<code>memberA0</code>](Measures.lean#L116) | [MarkedExtensionExistence](MarkedExtensionExistence.lean) |
| [Cocycles.lean](Cocycles.lean) | — | [<code>cm_field_half_places_suffice_holds</code>](Cocycles.lean#L21) | [Measures](Measures.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>memberRC</code>](Reciprocity.lean#L47) | [Reciprocity/UnramifiedCase](../Reciprocity/UnramifiedCase.lean) |
| [PadicLogarithm.lean](PadicLogarithm.lean) | — | [<code>extension_pair_action_lemma_holds</code>](PadicLogarithm.lean#L32) | [Reciprocity](Reciprocity.lean) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Measures | 25 | [Measures/Congruence](../Measures/Congruence.lean) → [Assembly/Measures](Measures.lean) |
| Cocycles | 12 | [Cocycles/CharacterCongruenceSubgroup](../Cocycles/CharacterCongruenceSubgroup.lean) → [Assembly/Measures](Measures.lean) |
| PadicLogarithm | 12 | [PadicLogarithm/Characters](../PadicLogarithm/Characters.lean) → [Assembly/PadicLogarithm](PadicLogarithm.lean) |
| Reciprocity | 10 | [Reciprocity/AuxiliaryCharacter](../Reciprocity/AuxiliaryCharacter.lean) → [Assembly/Reciprocity](Reciprocity.lean) |
| Units | 10 | [Units/Part01](../Units/Part01.lean) → [Assembly/Measures](Measures.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 6 | [Assembly/MarkedExtensionExistence](MarkedExtensionExistence.lean) → [SurfaceGroups/Existence](../../CuspidalExtensions/SurfaceGroups/Existence.lean) |
| KummerCharacters | 6 | [Assembly/PadicLogarithm](PadicLogarithm.lean) → [RayCharacters/ZeroFibre](../../KummerCharacters/RayCharacters/ZeroFibre.lean) |
| NumberFieldCase | 3 | [Assembly/PadicLogarithm](PadicLogarithm.lean) → [CharactersAndWeights/FrobeniusData](../../NumberFieldCase/CharactersAndWeights/FrobeniusData.lean) |
| Reciprocity | 2 | [Assembly/Measures](Measures.lean) → [Reciprocity/NontrivialCharacter](../Reciprocity/NontrivialCharacter.lean) |
| FourPuncturedLine | 1 | [Assembly/Measures](Measures.lean) → [FourPuncturedLine/AffineLift](../../FourPuncturedLine/AffineLift.lean) |
