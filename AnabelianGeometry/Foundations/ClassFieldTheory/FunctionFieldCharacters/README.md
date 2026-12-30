# Function Field Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.FunctionFieldCharacters</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 511 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 23 theorem, 7 lemma.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Curves/Residues/ArtinSchreierCharacter](../../Curves/Residues/ArtinSchreierCharacter.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldCharacters/Part01](Part01.lean) → [Residues/ArtinSchreierCharacter](../../Curves/Residues/ArtinSchreierCharacter.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sz_add`

In this directory, [FunctionFieldCharacters.LeastConductor](LeastConductor.lean#L86) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : B . \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace K )$

The conclusion is

$$
\mathsf{sz} \thinspace ( a + b ) = \mathsf{sz} \thinspace a + \mathsf{sz} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma sz_add
    (a b : B.HDiv ka K) :
    sz (a + b) = sz a + sz b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrderAtPlace"]
    m1["LeastConductor"]
    m2["ExistenceUniqueness"]
    m3["Conditional"]
    m4["DivisorConductor"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[UnitRootCharacters.OrderAtPlace](../../Statements/UnitRootCharacters/OrderAtPlace.lean) · [FunctionFieldCharacters.LeastConductor](LeastConductor.lean) · [FunctionFieldReciprocity.ExistenceUniqueness](../FunctionFieldReciprocity/ExistenceUniqueness.lean) · [FunctionFieldReciprocity.Conditional](../FunctionFieldReciprocity/Conditional.lean) · [PoissonSummation.DivisorConductor](../../LFunctions/PoissonSummation/DivisorConductor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinStatement.lean](ArtinStatement.lean) | [<code>HeckeLFunctionRoots</code>](ArtinStatement.lean#L16) | — | [FunctionalEquation/RootStatements](../../LFunctions/FunctionalEquation/RootStatements.lean) |
| [LeastConductor.lean](LeastConductor.lean) | [<code>ExistsLeastConductor</code>](LeastConductor.lean#L12) | [<code>existsLeastConductor_holds</code>](LeastConductor.lean#L93) | [UnitRootCharacters/OrderAtPlace](../../Statements/UnitRootCharacters/OrderAtPlace.lean) |
| [DegreeCharacter.lean](DegreeCharacter.lean) | — | [<code>char_uniformizerIdele_eq_pow_deg</code>](DegreeCharacter.lean#L33) | [UnitRootCharacters/LargeBaseField](../../Statements/UnitRootCharacters/LargeBaseField.lean) |
| [LocalIdele.lean](LocalIdele.lean) | [<code>ideleDivisor</code>](LocalIdele.lean#L24) | [<code>local_idele_eq_uniformizer_pow_mul_unit</code>](LocalIdele.lean#L103) | [HondaTateConverse/OrderAndResidue](../../FundamentalGroups/HondaTateConverse/OrderAndResidue.lean) |
| [Part01.lean](Part01.lean) | — | [<code>cFzOf</code>](Part01.lean#L14) | [LocalIdele](LocalIdele.lean) |
| [Statement.lean](Statement.lean) | [<code>TameClassFieldCharacter</code>](Statement.lean#L11) | — | [KummerApproximation/Character](../../GaloisCohomology/KummerApproximation/Character.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>tameClassFieldCharacter_bId</code>](Lemmas.lean#L22) | [ExistenceTheorem/TameAndPPart](../ExistenceTheorem/TameAndPPart.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [FunctionalEquation/RootStatements](../../LFunctions/FunctionalEquation/RootStatements.lean) → [FunctionFieldCharacters/ArtinStatement](ArtinStatement.lean) |
| Curves | 4 | [FunctionFieldPlaces/PrincipalDegreeZero](../../Curves/FunctionFieldPlaces/PrincipalDegreeZero.lean) → [FunctionFieldCharacters/LocalIdele](LocalIdele.lean) |
| Statements | 3 | [UnitRootCharacters/OrderAtPlace](../../Statements/UnitRootCharacters/OrderAtPlace.lean) → [FunctionFieldCharacters/LeastConductor](LeastConductor.lean) |
| Valuations | 2 | [FunctionFieldPlaces/ExtensionToClosure](../../Valuations/FunctionFieldPlaces/ExtensionToClosure.lean) → [FunctionFieldCharacters/DegreeCharacter](DegreeCharacter.lean) |
| ArtinSchreierCharacter | 1 | [ArtinSchreierCharacter/GaloisCharacter](../ArtinSchreierCharacter/GaloisCharacter.lean) → [FunctionFieldCharacters/Part01](Part01.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldReciprocity | 2 | [FunctionFieldCharacters/LeastConductor](LeastConductor.lean) → [FunctionFieldReciprocity/ExistenceUniqueness](../FunctionFieldReciprocity/ExistenceUniqueness.lean) |
| Curves | 1 | [FunctionFieldCharacters/Part01](Part01.lean) → [Residues/ArtinSchreierCharacter](../../Curves/Residues/ArtinSchreierCharacter.lean) |
| GaloisCohomology | 1 | [FunctionFieldCharacters/Statement](Statement.lean) → [KummerApproximation/CyclotomicField](../../GaloisCohomology/KummerApproximation/CyclotomicField.lean) |
| GaloisRepresentations | 1 | [FunctionFieldCharacters/Part01](Part01.lean) → [KummerCharacters/CharacterExtension](../../GaloisRepresentations/KummerCharacters/CharacterExtension.lean) |
| Statements | 1 | [FunctionFieldCharacters/ArtinStatement](ArtinStatement.lean) → [UnitRootCharacters/OrderAtPlace](../../Statements/UnitRootCharacters/OrderAtPlace.lean) |
