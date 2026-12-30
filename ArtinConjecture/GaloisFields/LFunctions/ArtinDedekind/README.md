# Artin Dedekind

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ArtinDedekind</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 756 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ArtinDedekind/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero_re`

In this directory, [ArtinDedekind.Entireness](Entireness.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace \sigma : \mathsf{AbsGaloisRat} \to \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} \rbrace$

- $\lbrace A : \mathsf{Fam} \thinspace k \rbrace$

- $( \mathsf{hA} : \mathsf{OfArtin} \thinspace k \thinspace \sigma \thinspace A )$

- $( w : \mathsf{InfinitePlace} \thinspace k )$

- $( \mathsf{hw} : w . \mathsf{IsReal} )$

The conclusion is

$$
\forall c \in A . \mathsf{re} \thinspace w \thinspace \mathsf{hw} , c . 2 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_re
    {n : ℕ}
    {σ : AbsGaloisRat → GL (Fin n) ℂ}
    {A : Fam k}
    (hA : OfArtin k σ A)
    (w : InfinitePlace k)
    (hw : w.IsReal) :
    ∀ c ∈ A.re w hw, c.2 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormPowerRigidity"]
    m1["Entireness"]
    m2["GammaQuotient"]
    m3["RanksAndTraces"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArtinDedekind.NormPowerRigidity](NormPowerRigidity.lean) · [ArtinDedekind.Entireness](Entireness.lean) · [FunctionalFamilies.GammaQuotient](../FunctionalFamilies/GammaQuotient.lean) · [BaseChange.RanksAndTraces](../../Statements/BaseChange/RanksAndTraces.lean) · [ArtinDedekind.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialCharacter.lean](TrivialCharacter.lean) | [<code>ordChar</code>](TrivialCharacter.lean#L11) | [<code>exists_one</code>](TrivialCharacter.lean#L74) | [HeckeCharacters/AuxiliaryCharacters](../../ClassFieldTheory/HeckeCharacters/AuxiliaryCharacters.lean) |
| [GaloisExtensions.lean](GaloisExtensions.lean) | [<code>Core</code>](GaloisExtensions.lean#L13) | [<code>dedekind_in</code>](GaloisExtensions.lean#L120) | [SolubleTransfers/EulerFactorInduction](../../../../Functoriality/SmallRank/Assembly/SolubleTransfers/EulerFactorInduction.lean) |
| [AllNumberFields.lean](AllNumberFields.lean) | — | [<code>dedekindAll</code>](AllNumberFields.lean#L71) | [GaloisExtensions](GaloisExtensions.lean) |
| [LocalWeilRepresentations.lean](LocalWeilRepresentations.lean) | [<code>dU</code>](LocalWeilRepresentations.lean#L18) | [<code>inverse_lFactor_eq_euler_factor</code>](LocalWeilRepresentations.lean#L109) | [LocalGlobal/Conductors](../../../../Functoriality/Statements/Assembly/LocalGlobal/Conductors.lean) |
| [NormPowerRigidity.lean](NormPowerRigidity.lean) | — | [<code>rigid</code>](NormPowerRigidity.lean#L68) | [LocalWeilRepresentations](LocalWeilRepresentations.lean) |
| [Entireness.lean](Entireness.lean) | — | [<code>core</code>](Entireness.lean#L110) | [NormPowerRigidity](NormPowerRigidity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.LocalConstantReductions.artinDedekindReduction_holds</code>](Main.lean#L9) | [Entireness](Entireness.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [SolubleTransfers/EulerFactorInduction](../../../../Functoriality/SmallRank/Assembly/SolubleTransfers/EulerFactorInduction.lean) → [ArtinDedekind/GaloisExtensions](GaloisExtensions.lean) |
| Statements | 7 | [LocalConstants/NodesWithLocalConstants](../../Statements/LocalConstants/NodesWithLocalConstants.lean) → [ArtinDedekind/Main](Main.lean) |
| GaloisRepresentations | 2 | [RanksAndTraces/Main](../../GaloisRepresentations/RanksAndTraces/Main.lean) → [ArtinDedekind/Main](Main.lean) |
| ClassFieldTheory | 1 | [HeckeCharacters/AuxiliaryCharacters](../../ClassFieldTheory/HeckeCharacters/AuxiliaryCharacters.lean) → [ArtinDedekind/TrivialCharacter](TrivialCharacter.lean) |
| Families | 1 | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) → [ArtinDedekind/LocalWeilRepresentations](LocalWeilRepresentations.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ArtinDedekind/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 1 | [ArtinDedekind/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
