# Number Fields

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.NumberFields</code>

**Scope.** 0 local files, 30 Lean files including subdirectories, 2,314 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 54 def, 13 structure, 1 instance, 174 theorem.

## Reading path

One exit from this directory is [ReciprocityModels/Main](ReciprocityModels/Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[ReciprocityModels/Main](ReciprocityModels/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `algebraic_iff`

In this subtree, [ReciprocityModels.AdicReciprocity](ReciprocityModels/AdicReciprocity.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{Transfer} . \mathsf{Embeddings} )$

- $( h : \mathsf{Has} \thinspace \sigma \thinspace \psi \thinspace A )$

The conclusion is

$$
\mathsf{Algebraic} \thinspace \psi \leftrightarrow \mathsf{IsLAlgebraic} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraic_iff
    (e : Transfer.Embeddings)
    (h : Has σ ψ A) :
    Algebraic ψ ↔ IsLAlgebraic A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicStatement"]
    m1["AdicReciprocity"]
    m2["AdicTransport"]
    m3["SymmetricPowerTwists"]
    m4["Main"]
    m5["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ReciprocityModels.AdicStatement](ReciprocityModels/AdicStatement.lean) · [ReciprocityModels.AdicReciprocity](ReciprocityModels/AdicReciprocity.lean) · [ReciprocityModels.AdicTransport](ReciprocityModels/AdicTransport.lean) · [LocalGlobal.SymmetricPowerTwists](../../../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean) · [ReciprocityModels.Main](ReciprocityModels/Main.lean) · [HasseWeilTransport.Assembly](HasseWeilTransport/Assembly.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HasseWeilTransport](HasseWeilTransport/README.md) | 15 | [<code>result</code>](HasseWeilTransport/Main.lean#L15) |
| [ReciprocityModels](ReciprocityModels/README.md) | 15 | [<code>MainClauses.ArithmeticGeometry.modelsAdic</code>](ReciprocityModels/Main.lean#L16) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 21 | [AutomorphicRepresentations/Functoriality](../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Functoriality.lean) → [ReciprocityModels/Hypotheses](ReciprocityModels/Hypotheses.lean) |
| Reciprocity | 11 | [FrobeniusSemisimplicity/StrongCompatibility](../../../Reciprocity/AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/StrongCompatibility.lean) → [ReciprocityModels/AdicReciprocity](ReciprocityModels/AdicReciprocity.lean) |
| AutomorphicForms | 10 | [AbstractNumberField/BaseChangeInduction](../AutomorphicForms/AbstractNumberField/BaseChangeInduction.lean) → [ReciprocityModels/AdicReciprocity](ReciprocityModels/AdicReciprocity.lean) |
| LFunctions | 10 | [GrandRiemannHypothesis/Assembly](../LFunctions/GrandRiemannHypothesis/Assembly.lean) → [ReciprocityModels/LocalFactors](ReciprocityModels/LocalFactors.lean) |
| GaloisRepresentations | 5 | [Artin/Conductor](../GaloisRepresentations/Artin/Conductor.lean) → [ReciprocityModels/ArtinRepresentations](ReciprocityModels/ArtinRepresentations.lean) |

## Used outside by

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 53 | [ReciprocityModels/Main](ReciprocityModels/Main.lean) → [ArchimedeanComponents/Main](../../AllFields/ArchimedeanComponents/Main.lean) |
| AbelianVarieties | 4 | [HasseWeilTransport/Main](HasseWeilTransport/Main.lean) → [AbstractNumberField/Main](../AbelianVarieties/AbstractNumberField/Main.lean) |
| AnabelianGeometry | 2 | [HasseWeilTransport/Defs](HasseWeilTransport/Defs.lean) → [ReciprocityLaw/EntirenessStatement](../../../AnabelianGeometry/ReciprocityLaw/EntirenessStatement.lean) |
| AutomorphicForms | 2 | [ReciprocityModels/FiniteGroupUnitary](ReciprocityModels/FiniteGroupUnitary.lean) → [Eigenforms/ArtinRepresentations](../AutomorphicForms/Eigenforms/ArtinRepresentations.lean) |
| EtaleCohomology | 2 | [HasseWeilTransport/Main](HasseWeilTransport/Main.lean) → [SmoothProper/AbstractNumberField](../EtaleCohomology/SmoothProper/AbstractNumberField.lean) |
