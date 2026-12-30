# Elliptic Conjugate Place

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.EllipticConjugatePlace</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 524 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean). Follow that import in reverse to see the surrounding argument.

[EllipticConjugatePlace/Main](Main.lean) → [RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `negTransportAddChar_ne_one`

In this directory, [EllipticConjugatePlace.LocalEigenvectors](LocalEigenvectors.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \psi_{0} : \mathsf{AddChar} \thinspace R \thinspace \mathbb{C} \rbrace$

- $( h : \psi_{0} \ne 1 )$

Here $\mathbf{N1}$ denotes `negTransportAddChar`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathsf{rc} \thinspace \psi_{0} \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem negTransportAddChar_ne_one
    {ψ₀ : AddChar R ℂ}
    (h : ψ₀ ≠ 1) :
    negTransportAddChar rc ψ₀ ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conjugate<br/>TransposeCharacter"]
    m1["LocalEigenvectors"]
    m2["Main"]
    m3["NonemptyTowersLemmas"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[EllipticConjugatePlace.ConjugateTransposeCharacter](ConjugateTransposeCharacter.lean) · [EllipticConjugatePlace.LocalEigenvectors](LocalEigenvectors.lean) · [EllipticConjugatePlace.Main](Main.lean) · [RankinSelberg.NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RightTranslates.lean](RightTranslates.lean) | — | [<code>mem_space_of_inSpan</code>](RightTranslates.lean#L98) | [CuspFormVectors/HeckeSums](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/HeckeSums.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>IsCongruenceElement</code>](CongruenceSubgroups.lean#L25) | [<code>stab_open</code>](CongruenceSubgroups.lean#L77) | [SpanOfForm/Main](../SpanOfForm/Main.lean) |
| [ConjugateTransposeCharacter.lean](ConjugateTransposeCharacter.lean) | [<code>clO</code>](ConjugateTransposeCharacter.lean#L18) | [<code>tr_rev</code>](ConjugateTransposeCharacter.lean#L136) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [LocalEigenvectors.lean](LocalEigenvectors.lean) | [<code>negTransportAddChar</code>](LocalEigenvectors.lean#L11) | [<code>eig_of_ann</code>](LocalEigenvectors.lean#L53) | [ConjugateTransposeCharacter](ConjugateTransposeCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GL.f_conj_holds</code>](Main.lean#L11) | [LocalEigenvectors](LocalEigenvectors.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [RankOne/Lemmas](../../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [EllipticConjugatePlace/Main](Main.lean) |
| SpanOfForm | 1 | [SpanOfForm/Main](../SpanOfForm/Main.lean) → [EllipticConjugatePlace/CongruenceSubgroups](CongruenceSubgroups.lean) |
| Towers | 1 | [Towers/Defs](../Towers/Defs.lean) → [EllipticConjugatePlace/RightTranslates](RightTranslates.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaComponents | 2 | [EllipticConjugatePlace/CongruenceSubgroups](CongruenceSubgroups.lean) → [ThetaComponents/LocalTransfer](../ThetaComponents/LocalTransfer.lean) |
| AllFieldsProofs | 1 | [EllipticConjugatePlace/Main](Main.lean) → [Count/BaseChangeTransfer](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/BaseChangeTransfer.lean) |
| CentralCharacterLaws | 1 | [EllipticConjugatePlace/RightTranslates](RightTranslates.lean) → [CentralCharacterLaws/SplitPlace](../CentralCharacterLaws/SplitPlace.lean) |
| CochainModel | 1 | [EllipticConjugatePlace/RightTranslates](RightTranslates.lean) → [CochainModel/HeckeStability](../CochainModel/HeckeStability.lean) |
| Cuspidality | 1 | [EllipticConjugatePlace/RightTranslates](RightTranslates.lean) → [Cuspidality/AdelicTransport](../Cuspidality/AdelicTransport.lean) |
