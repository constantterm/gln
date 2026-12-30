# Reciprocity Models

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Results.Clauses.NumberFields.ReciprocityModels</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,096 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 1 instance, 84 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[ReciprocityModels/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `algebraic_iff`

In this directory, [ReciprocityModels.AdicReciprocity](AdicReciprocity.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m5["SatakeTransport"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ReciprocityModels.AdicStatement](AdicStatement.lean) · [ReciprocityModels.AdicReciprocity](AdicReciprocity.lean) · [ReciprocityModels.AdicTransport](AdicTransport.lean) · [LocalGlobal.SymmetricPowerTwists](../../../../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean) · [ReciprocityModels.Main](Main.lean) · [AbelianVarieties.SatakeTransport](../../../AllFields/AbelianVarieties/SatakeTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteGroupUnitary.lean](FiniteGroupUnitary.lean) | — | [<code>exists_unitary_conj</code>](FiniteGroupUnitary.lean#L12) | <code>Mathlib.Analysis.Matrix.Order</code> |
| [ProductsOverSums.lean](ProductsOverSums.lean) | — | [<code>hasProd_sum</code>](ProductsOverSums.lean#L18) | <code>Mathlib</code> |
| [AdicDefs.lean](AdicDefs.lean) | [<code>Geometric</code>](AdicDefs.lean#L10) | — | [DeRham/Statement](../../../../Reciprocity/FontaineMazur/DeRham/Statement.lean) |
| [AdicTransport.lean](AdicTransport.lean) | [<code>conjugate</code>](AdicTransport.lean#L15) | [<code>eigenvalues_iff</code>](AdicTransport.lean#L84) | [AdicDefs](AdicDefs.lean) |
| [AdicStatement.lean](AdicStatement.lean) | [<code>AdicReciprocity</code>](AdicStatement.lean#L26) | — | [AdicDefs](AdicDefs.lean) |
| [Steps.lean](Steps.lean) | [<code>ReciprocityModelsHypotheses</code>](Steps.lean#L11) | [<code>glue</code>](Steps.lean#L43) | [AbstractNumberField/Statement](../../AutomorphicForms/AbstractNumberField/Statement.lean) |
| [CuspForms.lean](CuspForms.lean) | — | [<code>s_forms</code>](CuspForms.lean#L147) | [Steps](Steps.lean) |
| [GaloisComparison.lean](GaloisComparison.lean) | [<code>compactGal</code>](GaloisComparison.lean#L22) | [<code>s_galois</code>](GaloisComparison.lean#L109) | [Steps](Steps.lean) |
| [GlobalFactors.lean](GlobalFactors.lean) | — | [<code>s_global</code>](GlobalFactors.lean#L66) | [Steps](Steps.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>MainClauses.ArithmeticGeometry.Model.inputs</code>](Hypotheses.lean#L12) | [Steps](Steps.lean) |
| [LocalFactors.lean](LocalFactors.lean) | — | [<code>s_local</code>](LocalFactors.lean#L60) | [Steps](Steps.lean) |
| [AdicReciprocity.lean](AdicReciprocity.lean) | — | [<code>adic</code>](AdicReciprocity.lean#L59) | [AdicStatement](AdicStatement.lean) |
| [ArtinRepresentations.lean](ArtinRepresentations.lean) | — | [<code>s_artin</code>](ArtinRepresentations.lean#L105) | [AbstractNumberField/BaseChangeInduction](../../AutomorphicForms/AbstractNumberField/BaseChangeInduction.lean) |
| [RamanujanGrandRiemann.lean](RamanujanGrandRiemann.lean) | — | [<code>s_grand</code>](RamanujanGrandRiemann.lean#L25) | [GlobalFactors](GlobalFactors.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.modelsAdic</code>](Main.lean#L16) | [RamanujanGrandRiemann](RamanujanGrandRiemann.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [AutomorphicRepresentations/Functoriality](../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Functoriality.lean) → [ReciprocityModels/Hypotheses](Hypotheses.lean) |
| AutomorphicForms | 9 | [AbstractNumberField/BaseChangeInduction](../../AutomorphicForms/AbstractNumberField/BaseChangeInduction.lean) → [ReciprocityModels/AdicReciprocity](AdicReciprocity.lean) |
| GaloisRepresentations | 4 | [Artin/Conductor](../../GaloisRepresentations/Artin/Conductor.lean) → [ReciprocityModels/ArtinRepresentations](ArtinRepresentations.lean) |
| LFunctions | 3 | [GrandRiemannHypothesis/Assembly](../../LFunctions/GrandRiemannHypothesis/Assembly.lean) → [ReciprocityModels/LocalFactors](LocalFactors.lean) |
| Reciprocity | 2 | [FrobeniusSemisimplicity/StrongCompatibility](../../../../Reciprocity/AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/StrongCompatibility.lean) → [ReciprocityModels/AdicReciprocity](AdicReciprocity.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 24 | [ReciprocityModels/Main](Main.lean) → [ArchimedeanComponents/Main](../../../AllFields/ArchimedeanComponents/Main.lean) |
| HasseWeilTransport | 5 | [ReciprocityModels/AdicDefs](AdicDefs.lean) → [HasseWeilTransport/Defs](../HasseWeilTransport/Defs.lean) |
| AutomorphicForms | 2 | [ReciprocityModels/FiniteGroupUnitary](FiniteGroupUnitary.lean) → [Eigenforms/ArtinRepresentations](../../AutomorphicForms/Eigenforms/ArtinRepresentations.lean) |
| AbelianVarieties | 1 | [ReciprocityModels/AdicTransport](AdicTransport.lean) → [AbstractNumberField/TateModuleTransport](../../AbelianVarieties/AbstractNumberField/TateModuleTransport.lean) |
| GaloisRepresentations | 1 | [ReciprocityModels/FiniteGroupUnitary](FiniteGroupUnitary.lean) → [ArtinFormalism/FiniteImage](../../GaloisRepresentations/ArtinFormalism/FiniteImage.lean) |
