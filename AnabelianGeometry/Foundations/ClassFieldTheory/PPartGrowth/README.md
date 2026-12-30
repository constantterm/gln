# PPart Growth

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.PPartGrowth</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 687 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 13 theorem.

## Reading path

One exit from this directory is [SeparableFixedElement](SeparableFixedElement.lean), imported by [GaloisRepresentations/FunctionFieldBaseChange/ConjugateElement](../../GaloisRepresentations/FunctionFieldBaseChange/ConjugateElement.lean). Follow that import in reverse to see the surrounding argument.

[PPartGrowth/SeparableFixedElement](SeparableFixedElement.lean) → [FunctionFieldBaseChange/ConjugateElement](../../GaloisRepresentations/FunctionFieldBaseChange/ConjugateElement.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_of_isSeparable_of_fixingSubgroup_fixed`

In this directory, [PPartGrowth.SeparableFixedElement](SeparableFixedElement.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( F : \mathbf{N1} \thinspace K \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) )$

- $( x : \mathsf{HE} . \mathsf{Cl} \thinspace K )$

- $( \mathsf{hs} : \mathsf{IsSeparable} \thinspace F \thinspace x )$

- $( \mathsf{hfix} : \forall g \in F . \mathsf{fixingSubgroup} , g \thinspace x = x )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
x \in F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_isSeparable_of_fixingSubgroup_fixed
    {K : Type}
    [Field K]
    (F : IntermediateField K (HE.Cl K))
    (x : HE.Cl K)
    (hs : IsSeparable F x)
    (hfix : ∀ g ∈ F.fixingSubgroup, g x = x) :
    x ∈ F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["SeparableFixedElement"]
    m2["ConstantExtension"]
    m3["ConstantField"]
    m4["ConjugateElement"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TameDescent.Statements](../TameDescent/Statements.lean) · [PPartGrowth.SeparableFixedElement](SeparableFixedElement.lean) · [PPartGrowth.ConstantExtension](ConstantExtension.lean) · [PPartGrowth.ConstantField](ConstantField.lean) · [FunctionFieldBaseChange.ConjugateElement](../../GaloisRepresentations/FunctionFieldBaseChange/ConjugateElement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparableFixedElement.lean](SeparableFixedElement.lean) | — | [<code>mem_of_isSeparable_of_fixingSubgroup_fixed</code>](SeparableFixedElement.lean#L12) | [TameDescent/Statements](../TameDescent/Statements.lean) |
| [Statements.lean](Statements.lean) | [<code>ArtinSchreierClassesFiniteTorsion</code>](Statements.lean#L12) | [<code>cFPGrow_of</code>](Statements.lean#L58) | [UnramifiedArtinSchreier/Statement](../UnramifiedArtinSchreier/Statement.lean) |
| [SeparableStatements.lean](SeparableStatements.lean) | [<code>OrderPHeckeCountBoundSep</code>](SeparableStatements.lean#L12) | [<code>orderPCharacterPullbackConstExt_of_sepCount</code>](SeparableStatements.lean#L49) | [Statements](Statements.lean) |
| [Reduction.lean](Reduction.lean) | [<code>ExistsConstExtInConstClosure</code>](Reduction.lean#L13) | [<code>unramifiedClassesInSepConstExt_of</code>](Reduction.lean#L72) | [SeparableStatements](SeparableStatements.lean) |
| [ConstantExtensionCharacter.lean](ConstantExtensionCharacter.lean) | — | [<code>cFGEt0L_holds</code>](ConstantExtensionCharacter.lean#L12) | [Reduction](Reduction.lean) |
| [PullbackCharacter.lean](PullbackCharacter.lean) | — | [<code>orderPHeckePullback_of_heckePullback</code>](PullbackCharacter.lean#L37) | [Reduction](Reduction.lean) |
| [PlaceOverSubfield.lean](PlaceOverSubfield.lean) | — | [<code>exists_place_constantExtension_over_subfield</code>](PlaceOverSubfield.lean#L11) | [PullbackCharacter](PullbackCharacter.lean) |
| [ArtinSchreierDescent.lean](ArtinSchreierDescent.lean) | — | [<code>cFGDesc_holds</code>](ArtinSchreierDescent.lean#L18) | [PlaceOverSubfield](PlaceOverSubfield.lean) |
| [DegreeOnePlace.lean](DegreeOnePlace.lean) | — | [<code>constExtDegreeOnePlace_holds</code>](DegreeOnePlace.lean#L13) | [Reduction](Reduction.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>existsConstExtInConstClosure_holds</code>](ConstantExtension.lean#L34) | [Reduction](Reduction.lean) |
| [ConstantField.lean](ConstantField.lean) | — | [<code>constExtIsFunctionField_holds</code>](ConstantField.lean#L15) | [Reduction](Reduction.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 4 | [ConstantExtensions/Existence](../../FieldTheory/ConstantExtensions/Existence.lean) → [PPartGrowth/ConstantExtension](ConstantExtension.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PPartGrowth/ArtinSchreierDescent](ArtinSchreierDescent.lean) |
| LargeConstantExtension | 2 | [LargeConstantExtension/DegreeOnePlaces](../LargeConstantExtension/DegreeOnePlaces.lean) → [PPartGrowth/DegreeOnePlace](DegreeOnePlace.lean) |
| TameDescent | 2 | [TameDescent/Statements](../TameDescent/Statements.lean) → [PPartGrowth/SeparableFixedElement](SeparableFixedElement.lean) |
| ArtinSchreierCharacters | 1 | [ArtinSchreierCharacters/InConstants](../ArtinSchreierCharacters/InConstants.lean) → [PPartGrowth/Reduction](Reduction.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExistenceTheorem | 6 | [PPartGrowth/ArtinSchreierDescent](ArtinSchreierDescent.lean) → [ExistenceTheorem/TameAndPPart](../ExistenceTheorem/TameAndPPart.lean) |
| ArtinSchreierCharacters | 1 | [PPartGrowth/SeparableStatements](SeparableStatements.lean) → [ArtinSchreierCharacters/InConstants](../ArtinSchreierCharacters/InConstants.lean) |
| GaloisRepresentations | 1 | [PPartGrowth/SeparableFixedElement](SeparableFixedElement.lean) → [FunctionFieldBaseChange/ConjugateElement](../../GaloisRepresentations/FunctionFieldBaseChange/ConjugateElement.lean) |
| PPartDescent | 1 | [PPartGrowth/Statements](Statements.lean) → [PPartDescent/CharacterTransport](../PPartDescent/CharacterTransport.lean) |
| PicardTorsionBound | 1 | [PPartGrowth/SeparableStatements](SeparableStatements.lean) → [PicardTorsionBound/FromInjectivity](../PicardTorsionBound/FromInjectivity.lean) |
