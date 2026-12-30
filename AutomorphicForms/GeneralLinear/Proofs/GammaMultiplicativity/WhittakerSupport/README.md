# Whittaker Support

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.WhittakerSupport</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 546 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [AdditiveCharacter](AdditiveCharacter.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerSupport/AdditiveCharacter](AdditiveCharacter.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sup_one`

In this directory, [WhittakerSupport.TypeRestriction](TypeRestriction.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( n \thinspace p : \mathbb{N} )$

The conclusion is

$$
\mathsf{sup} \thinspace p \thinspace ( 1 : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sup_one
    {R : Type}
    [CommRing R]
    (n p : ℕ) :
    sup p (1 : GL (Fin n) R) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RamifiedExponentRemoval"]
    m1["TypeRestriction"]
    m2["LowerBlockEmbedding"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GammaMultiplicativity.RamifiedExponentRemoval](../../../GammaMultiplicativity/RamifiedExponentRemoval.lean) · [WhittakerSupport.TypeRestriction](TypeRestriction.lean) · [InductiveStep.LowerBlockEmbedding](../InductiveStep/LowerBlockEmbedding.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TestFunction.lean](TestFunction.lean) | — | [<code>main</code>](TestFunction.lean#L19) | [GammaMultiplicativity/CutoffVector](../../../GammaMultiplicativity/CutoffVector.lean) |
| [Main.lean](Main.lean) | [<code>el</code>](Main.lean#L38) | [<code>main</code>](Main.lean#L146) | [LaurentExpansion/ConeInvariance](../LaurentExpansion/ConeInvariance.lean) |
| [Uniform.lean](Uniform.lean) | [<code>el</code>](Uniform.lean#L39) | [<code>main</code>](Uniform.lean#L147) | [GammaMultiplicativity/IdentityCharacterSums](../../../GammaMultiplicativity/IdentityCharacterSums.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | — | [<code>main</code>](UnramifiedPlaces.lean#L9) | [GammaMultiplicativity/IdentityCharacterSums](../../../GammaMultiplicativity/IdentityCharacterSums.lean) |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | — | [<code>main</code>](AdditiveCharacter.lean#L9) | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) |
| [TypeRestriction.lean](TypeRestriction.lean) | — | [<code>main</code>](TypeRestriction.lean#L19) | [GammaMultiplicativity/RamifiedExponentRemoval](../../../GammaMultiplicativity/RamifiedExponentRemoval.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 5 | [GammaMultiplicativity/CutoffVector](../../../GammaMultiplicativity/CutoffVector.lean) → [WhittakerSupport/TestFunction](TestFunction.lean) |
| LaurentExpansion | 2 | [LaurentExpansion/ConeInvariance](../LaurentExpansion/ConeInvariance.lean) → [WhittakerSupport/Uniform](Uniform.lean) |
| InductiveStep | 1 | [InductiveStep/LowerBlockEmbedding](../InductiveStep/LowerBlockEmbedding.lean) → [WhittakerSupport/TypeRestriction](TypeRestriction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [WhittakerSupport/AdditiveCharacter](AdditiveCharacter.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalLevelBound | 1 | [WhittakerSupport/Main](Main.lean) → [HeckeOperator/Dominance](../../LocalLevelBound/HeckeOperator/Dominance.lean) |
