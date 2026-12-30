# Unramified Artin Schreier

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.UnramifiedArtinSchreier</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 789 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClassFieldTheory/ExistenceTheorem/TameAndPPart](../ExistenceTheorem/TameAndPPart.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedArtinSchreier/Main](Main.lean) → [ExistenceTheorem/TameAndPPart](../ExistenceTheorem/TameAndPPart.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_valuation_sub_const_lt_one_of_deg_one`

In this directory, [UnramifiedArtinSchreier.PolesAndResidues](PolesAndResidues.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{x0} : \mathsf{HPlace} \thinspace k \thinspace N )$

- $( \mathsf{hdeg} : \mathsf{x0} . \mathsf{deg} = 1 )$

- $( z : N )$

- $( \mathsf{hz} : z \in \mathsf{x0} . 1 )$

The conclusion is

$$
\exists c : k , \mathsf{x0} . 1 . \mathsf{valuation} \thinspace ( z - \mathsf{algebraMap} \thinspace k \thinspace N \thinspace c ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuation_sub_const_lt_one_of_deg_one
    (x0 : HPlace k N)
    (hdeg : x0.deg = 1)
    (z : N)
    (hz : z ∈ x0.1) :
    ∃ c : k, x0.1.valuation (z - algebraMap k N c) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbstractData"]
    m1["PolesAndResidues"]
    m2["ResidueFieldEmbeddings"]
    m3["LinearSection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnramifiedArtinSchreier.AbstractData](AbstractData.lean) · [UnramifiedArtinSchreier.PolesAndResidues](PolesAndResidues.lean) · [ConstantExtensionPlaces.ResidueFieldEmbeddings](../../Valuations/ConstantExtensionPlaces/ResidueFieldEmbeddings.lean) · [UnramifiedArtinSchreier.LinearSection](LinearSection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFixedPlace.lean](FrobeniusFixedPlace.lean) | — | [<code>exists_place_fixed_by_frobenius_iterate</code>](FrobeniusFixedPlace.lean#L26) | [MarkedCurves/WeilSchmidt](../../Statements/MarkedCurves/WeilSchmidt.lean) |
| [AbstractData.lean](AbstractData.lean) | [<code>FrobeniusDataWithDegreeOnePlace</code>](AbstractData.lean#L16) | — | [FrobeniusStableRank/Statements](../../Curves/FrobeniusStableRank/Statements.lean) |
| [PolesAndResidues.lean](PolesAndResidues.lean) | — | [<code>exists_valuation_sub_const_lt_one_of_deg_one</code>](PolesAndResidues.lean#L34) | [AbstractData](AbstractData.lean) |
| [LinearSection.lean](LinearSection.lean) | [<code>artinSchreierPairs</code>](LinearSection.lean#L16) | [<code>p1V_of</code>](LinearSection.lean#L48) | [PolesAndResidues](PolesAndResidues.lean) |
| [PrincipalPartKernel.lean](PrincipalPartKernel.lean) | — | [<code>cohomologyClassZeroIff_holds</code>](PrincipalPartKernel.lean#L43) | [AbstractData](AbstractData.lean) |
| [ClassGroup.lean](ClassGroup.lean) | — | [<code>p1V_holds</code>](ClassGroup.lean#L11) | [PrincipalPartKernel](PrincipalPartKernel.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>constClosureAut</code>](GaloisAction.lean#L25) | [<code>galois_preserves_closureConstantField</code>](GaloisAction.lean#L41) | [ReciprocityTame/Defs](../ReciprocityTame/Defs.lean) |
| [AbstractCase.lean](AbstractCase.lean) | — | [<code>artinSchreierClasses_of_unitRoots_of_section</code>](AbstractCase.lean#L24) | [AbstractData](AbstractData.lean) |
| [Statement.lean](Statement.lean) | [<code>ArtinSchreierClassesConstClosure</code>](Statement.lean#L13) | — | [PPartDescent/Statements](../PPartDescent/Statements.lean) |
| [GeometricFieldData.lean](GeometricFieldData.lean) | [<code>ConstantExtensionFrobeniusData</code>](GeometricFieldData.lean#L14) | [<code>cFP1L2_of</code>](GeometricFieldData.lean#L36) | [AbstractCase](AbstractCase.lean) |
| [FrobeniusPowerData.lean](FrobeniusPowerData.lean) | [<code>P1Set2</code>](FrobeniusPowerData.lean#L16) | [<code>constantExtensionFrobeniusData_of_without_place</code>](FrobeniusPowerData.lean#L62) | [GeometricFieldData](GeometricFieldData.lean) |
| [FromZetaAndCounts.lean](FromZetaAndCounts.lean) | — | [<code>p1_holds_of</code>](FromZetaAndCounts.lean#L11) | [GeometricFieldData](GeometricFieldData.lean) |
| [DataTransport.lean](DataTransport.lean) | [<code>constClosureKAut</code>](DataTransport.lean#L31) | [<code>constantExtensionSubfield_eq_compositum</code>](DataTransport.lean#L43) | [FrobeniusPowerData](FrobeniusPowerData.lean) |
| [FromZeta.lean](FromZeta.lean) | — | [<code>artinSchreierClassesFiniteTorsion_of_unitRootCount</code>](FromZeta.lean#L10) | [FromZetaAndCounts](FromZetaAndCounts.lean) |
| [FromFieldData.lean](FromFieldData.lean) | — | [<code>p1_holds_of_set</code>](FromFieldData.lean#L9) | [FromZeta](FromZeta.lean) |
| [Main.lean](Main.lean) | — | [<code>p1_holds</code>](Main.lean#L46) | [FromFieldData](FromFieldData.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [PicardTorsionFiniteField/GeometricInstance](../../Curves/Curves/PicardTorsionFiniteField/GeometricInstance.lean) → [UnramifiedArtinSchreier/DataTransport](DataTransport.lean) |
| FieldTheory | 4 | [ConstantFieldExtension/CompositumFunctionField](../../FieldTheory/ConstantFieldExtension/CompositumFunctionField.lean) → [UnramifiedArtinSchreier/DataTransport](DataTransport.lean) |
| LinearAlgebra | 2 | [LangLemma/Induction](../../LinearAlgebra/LangLemma/Induction.lean) → [UnramifiedArtinSchreier/AbstractCase](AbstractCase.lean) |
| ReciprocityTame | 2 | [ReciprocityTame/Defs](../ReciprocityTame/Defs.lean) → [UnramifiedArtinSchreier/Statement](Statement.lean) |
| Statements | 2 | [MarkedCurves/WeilSchmidt](../../Statements/MarkedCurves/WeilSchmidt.lean) → [UnramifiedArtinSchreier/FrobeniusFixedPlace](FrobeniusFixedPlace.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreierCharacters | 1 | [UnramifiedArtinSchreier/ClassGroup](ClassGroup.lean) → [ArtinSchreierCharacters/Roots](../ArtinSchreierCharacters/Roots.lean) |
| ExistenceTheorem | 1 | [UnramifiedArtinSchreier/Main](Main.lean) → [ExistenceTheorem/TameAndPPart](../ExistenceTheorem/TameAndPPart.lean) |
| LFunctions | 1 | [UnramifiedArtinSchreier/AbstractData](AbstractData.lean) → [UnitRootZeta/StableRankFactorization](../../LFunctions/UnitRootZeta/StableRankFactorization.lean) |
| PPartGrowth | 1 | [UnramifiedArtinSchreier/Statement](Statement.lean) → [PPartGrowth/Statements](../PPartGrowth/Statements.lean) |
