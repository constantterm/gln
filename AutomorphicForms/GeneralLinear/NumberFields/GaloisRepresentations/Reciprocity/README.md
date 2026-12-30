# Reciprocity

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.GaloisRepresentations.Reciprocity</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,357 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 43 def, 4 structure, 2 abbrev, 5 instance, 109 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Results/Clauses/SecondPart](../../../../../Results/Clauses/SecondPart.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/Existence](Existence.lean) → [Clauses/SecondPart](../../../../../Results/Clauses/SecondPart.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `frob_iff`

In this directory, [Reciprocity.MotiveRepresentation](MotiveRepresentation.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Identifies} \thinspace e \thinspace g )$

- $( v : \mathsf{Pl} \thinspace K )$

- $( \sigma )$

Here $\mathbf{N1}$ denotes `IsArithmeticFrobenius`.

The conclusion is

$$
\mathbf{N1} \thinspace v \thinspace \sigma \leftrightarrow \mathsf{IsFrobAt} \thinspace ( \mathsf{under} \thinspace e \thinspace v ) \thinspace ( g \thinspace \sigma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frob_iff
    (h : Identifies e g)
    (v : Pl K)
    (σ) :
    IsArithmeticFrobenius v σ ↔ IsFrobAt (under e v) (g σ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlmostAllPlaces"]
    m1["MotiveRepresentation"]
    m2["Defs"]
    m3["Main"]
    m4["AlgebraicConstituents"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Reciprocity.AlmostAllPlaces](AlmostAllPlaces.lean) · [Reciprocity.MotiveRepresentation](MotiveRepresentation.lean) · [Reciprocity.Defs](Defs.lean) · [Reciprocity.Main](Main.lean) · [Reciprocity.AlgebraicConstituents](AlgebraicConstituents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Weak</code>](Statement.lean#L16) | — | [AllNumberFields/Statement](../../Statements/AllNumberFields/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>St_tr</code>](Defs.lean#L37) | [<code>polynomial_eq</code>](Defs.lean#L14) | [Statement](Statement.lean) |
| [BrauerNesbitt.lean](BrauerNesbitt.lean) | [<code>tr</code>](BrauerNesbitt.lean#L10) | [<code>brauer_nesbitt₂</code>](BrauerNesbitt.lean#L139) | [Defs](Defs.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>s_members</code>](StrongMultiplicityOne.lean#L36) | [Defs](Defs.lean) |
| [TateTwists.lean](TateTwists.lean) | [<code>twist</code>](TateTwists.lean#L47) | [<code>s_tate</code>](TateTwists.lean#L159) | [Defs](Defs.lean) |
| [UnitaryToAlgebraic.lean](UnitaryToAlgebraic.lean) | — | [<code>s_join</code>](UnitaryToAlgebraic.lean#L7) | [Defs](Defs.lean) |
| [DirectSums.lean](DirectSums.lean) | [<code>add</code>](DirectSums.lean#L11) | [<code>s_sum</code>](DirectSums.lean#L78) | [BrauerNesbitt](BrauerNesbitt.lean) |
| [ChebotarevTraces.lean](ChebotarevTraces.lean) | [<code>extend</code>](ChebotarevTraces.lean#L80) | [<code>s_tr</code>](ChebotarevTraces.lean#L92) | [Defs](Defs.lean) |
| [AlmostAllPlaces.lean](AlmostAllPlaces.lean) | — | [<code>weak</code>](AlmostAllPlaces.lean#L30) | [Statement](Statement.lean) |
| [AlgebraicToUnitary.lean](AlgebraicToUnitary.lean) | — | [<code>algebraic_one</code>](AlgebraicToUnitary.lean#L73) | [AlmostAllPlaces](AlmostAllPlaces.lean) |
| [CoefficientEmbeddings.lean](CoefficientEmbeddings.lean) | — | [<code>s_adic</code>](CoefficientEmbeddings.lean#L10) | [AlmostAllPlaces](AlmostAllPlaces.lean) |
| [IrreducibleParameter.lean](IrreducibleParameter.lean) | — | [<code>s_par</code>](IrreducibleParameter.lean#L9) | [AlmostAllPlaces](AlmostAllPlaces.lean) |
| [MotiveRepresentation.lean](MotiveRepresentation.lean) | [<code>units</code>](MotiveRepresentation.lean#L29) | [<code>motiveRepresentation_holds</code>](MotiveRepresentation.lean#L60) | [AlmostAllPlaces](AlmostAllPlaces.lean) |
| [Bijection.lean](Bijection.lean) | [<code>Steps</code>](Bijection.lean#L40) | [<code>bijection</code>](Bijection.lean#L133) | [AlgebraicToUnitary](AlgebraicToUnitary.lean) |
| [AlgebraicConstituents.lean](AlgebraicConstituents.lean) | [<code>carry</code>](AlgebraicConstituents.lean#L58) | [<code>s_back</code>](AlgebraicConstituents.lean#L69) | [MotiveRepresentation](MotiveRepresentation.lean) |
| [Existence.lean](Existence.lean) | — | [<code>GeneralLinearForms.Reciprocity.infinitesimalCharacterClaim_of_transfers</code>](Existence.lean#L4) | [AutomorphicToGalois/Existence](../../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/Existence.lean) |
| [Main.lean](Main.lean) | — | [<code>almostEverywhere</code>](Main.lean#L18) | [AlgebraicConstituents](AlgebraicConstituents.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [FiniteCovers/Main](../../../../../GaussianModel/FiniteCovers/Main.lean) → [Reciprocity/AlmostAllPlaces](AlmostAllPlaces.lean) |
| Statements | 2 | [AllNumberFields/PartialFromTransfers](../../Statements/AllNumberFields/PartialFromTransfers.lean) → [Reciprocity/AlmostAllPlaces](AlmostAllPlaces.lean) |
| BridgeGalois | 1 | [BridgeGalois/Implications](../../../BridgeGalois/Implications.lean) → [Reciprocity/Existence](Existence.lean) |
| EveryPlace | 1 | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → [Reciprocity/StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| Reciprocity | 1 | [AutomorphicToGalois/Existence](../../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/Existence.lean) → [Reciprocity/Existence](Existence.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [Reciprocity/Main](Main.lean) → [GoodField/ReciprocitySteps](../../AutomorphicForms/GoodField/ReciprocitySteps.lean) |
| ArithmeticRepresentations | 2 | [Reciprocity/Main](Main.lean) → [ArithmeticRepresentations/Steps](../ArithmeticRepresentations/Steps.lean) |
| Results | 2 | [Reciprocity/Existence](Existence.lean) → [Clauses/SecondPart](../../../../../Results/Clauses/SecondPart.lean) |
| HarmonicAnalysis | 1 | [Reciprocity/Main](Main.lean) → [KunzeStein/Main](../../HarmonicAnalysis/KunzeStein/Main.lean) |
| Reciprocity | 1 | [Reciprocity/AlgebraicToUnitary](AlgebraicToUnitary.lean) → [AutomorphicToGalois/Existence](../../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/Existence.lean) |
