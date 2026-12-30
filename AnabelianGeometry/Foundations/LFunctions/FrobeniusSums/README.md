# Frobenius Sums

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.FrobeniusSums</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 507 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [FrobeniusClasses](FrobeniusClasses.lean), imported by [LFunctions/FunctionFieldPoleBound/LocalTerm](../FunctionFieldPoleBound/LocalTerm.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusSums/FrobeniusClasses](FrobeniusClasses.lean) → [FunctionFieldPoleBound/LocalTerm](../FunctionFieldPoleBound/LocalTerm.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sz_cg`

In this directory, [FrobeniusSums.Induction](Induction.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : \forall s \ne \top , \mathsf{fr} \thinspace p \thinspace H \thinspace s \in H )$

- $( h : \forall x \in H , y \thinspace x = y^{\prime} \thinspace x )$

The conclusion is

$$
\mathsf{sz} \thinspace p \thinspace H \thinspace N \thinspace n \thinspace y \thinspace Z = \mathsf{sz} \thinspace p \thinspace H \thinspace N \thinspace n \thinspace y^{\prime} \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sz_cg
    (hf : ∀ s ≠ ⊤, fr p H s ∈ H)
    (h : ∀ x ∈ H, y x = y' x) :
    sz p H N n y Z = sz p H N n y' Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusClasses"]
    m1["Induction"]
    m2["Part03"]
    m3["LocalTerm"]
    m4["FromReciprocity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FrobeniusSums.FrobeniusClasses](FrobeniusClasses.lean) · [FrobeniusSums.Induction](Induction.lean) · [FrobeniusSums.Part03](Part03.lean) · [FunctionFieldPoleBound.LocalTerm](../FunctionFieldPoleBound/LocalTerm.lean) · [FunctionFieldEulerCharacteristic.FromReciprocity](../../GaloisRepresentations/FunctionFieldEulerCharacteristic/FromReciprocity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusClasses.lean](FrobeniusClasses.lean) | [<code>ss</code>](FrobeniusClasses.lean#L10) | [<code>fn</code>](FrobeniusClasses.lean#L106) | [Duality/CosetSums](../Duality/CosetSums.lean) |
| [Induction.lean](Induction.lean) | [<code>sz</code>](Induction.lean#L9) | [<code>ind</code>](Induction.lean#L60) | [FrobeniusClasses](FrobeniusClasses.lean) |
| [Part03.lean](Part03.lean) | — | [<code>frobeniusSum_two_of_fundamentalIdentity</code>](Part03.lean#L24) | [Induction](Induction.lean) |
| [Part04.lean](Part04.lean) | — | [<code>frobeniusSum_three_of_characterInduction</code>](Part04.lean#L7) | [FrobeniusCounts/LinearTerms](../FrobeniusCounts/LinearTerms.lean) |
| [Part01.lean](Part01.lean) | — | [<code>frobeniusSum_base_lemma_of_derivations</code>](Part01.lean#L26) | [RankOneTwists/Main](../RankOneTwists/Main.lean) |
| [RemovingEulerFactors.lean](RemovingEulerFactors.lean) | — | [<code>eul</code>](RemovingEulerFactors.lean#L53) | [Duality/Part01](../Duality/Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>frobeniusSum_one_implication_holds</code>](Part02.lean#L8) | [RemovingEulerFactors](RemovingEulerFactors.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [FunctionFieldEulerCharacteristic/Defs](../../GaloisRepresentations/FunctionFieldEulerCharacteristic/Defs.lean) → [FrobeniusSums/Part03](Part03.lean) |
| Duality | 2 | [Duality/CosetSums](../Duality/CosetSums.lean) → [FrobeniusSums/FrobeniusClasses](FrobeniusClasses.lean) |
| FieldTheory | 2 | [Derivations/SeparableExtension](../../FieldTheory/Derivations/SeparableExtension.lean) → [FrobeniusSums/Part03](Part03.lean) |
| RankOneTwists | 2 | [RankOneTwists/CoverConductors](../RankOneTwists/CoverConductors.lean) → [FrobeniusSums/RemovingEulerFactors](RemovingEulerFactors.lean) |
| ArtinInduction | 1 | [ArtinInduction/AdditiveCharacterUniformizers](../ArtinInduction/AdditiveCharacterUniformizers.lean) → [FrobeniusSums/Part02](Part02.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [FrobeniusSums/Part02](Part02.lean) → [FunctionFieldEulerCharacteristic/FromReciprocity](../../GaloisRepresentations/FunctionFieldEulerCharacteristic/FromReciprocity.lean) |
| FunctionFieldPoleBound | 1 | [FrobeniusSums/FrobeniusClasses](FrobeniusClasses.lean) → [FunctionFieldPoleBound/LocalTerm](../FunctionFieldPoleBound/LocalTerm.lean) |
