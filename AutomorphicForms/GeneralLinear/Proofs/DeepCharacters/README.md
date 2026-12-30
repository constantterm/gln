# Deep Characters

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.DeepCharacters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 609 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [Entireness](Entireness.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[DeepCharacters/Entireness](Entireness.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `E_eq_one`

In this directory, [DeepCharacters.CharacterSumVanishing](CharacterSumVanishing.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{Z} )$

The conclusion is

$$
E \thinspace Q \thinspace \mathsf{hQ} \thinspace z = 1 \leftrightarrow Q \cdot z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem E_eq_one
    (z : ℤ) :
    E Q hQ z = 1 ↔ Q * z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CharacterSumVanishing"]
    m2["EvenCharacter"]
    m3["Entireness"]
    m4["Coprimality"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HighlyRamifiedCharacters.Statement](../../HighlyRamifiedCharacters/Statement.lean) · [DeepCharacters.CharacterSumVanishing](CharacterSumVanishing.lean) · [DeepCharacters.EvenCharacter](EvenCharacter.lean) · [DeepCharacters.Entireness](Entireness.lean) · [DeepCharacters.Coprimality](Coprimality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaplaceIntegralHolomorphy.lean](LaplaceIntegralHolomorphy.lean) | — | [<code>half</code>](LaplaceIntegralHolomorphy.lean#L77) | <code>Mathlib</code> |
| [CharacterSumVanishing.lean](CharacterSumVanishing.lean) | [<code>E</code>](CharacterSumVanishing.lean#L12) | [<code>sum_zero</code>](CharacterSumVanishing.lean#L129) | [HighlyRamifiedCharacters/Statement](../../HighlyRamifiedCharacters/Statement.lean) |
| [Entireness.lean](Entireness.lean) | — | [<code>main</code>](Entireness.lean#L10) | [LaplaceIntegralHolomorphy](LaplaceIntegralHolomorphy.lean) |
| [EvenCharacter.lean](EvenCharacter.lean) | — | [<code>exists_even_dirichletCharacter_eq_exp</code>](EvenCharacter.lean#L15) | [CharacterSumVanishing](CharacterSumVanishing.lean) |
| [Coprimality.lean](Coprimality.lean) | — | [<code>coprime_of</code>](Coprimality.lean#L9) | [EvenCharacter](EvenCharacter.lean) |
| [Existence.lean](Existence.lean) | — | [<code>main</code>](Existence.lean#L52) | [Coprimality](Coprimality.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HighlyRamifiedCharacters | 2 | [HighlyRamifiedCharacters/Statement](../../HighlyRamifiedCharacters/Statement.lean) → [DeepCharacters/Entireness](Entireness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [DeepCharacters/LaplaceIntegralHolomorphy](LaplaceIntegralHolomorphy.lean) → [ArchimedeanGammaFactor/EntireFunctions](../ArchimedeanModels/LFunctions/ArchimedeanGammaFactor/EntireFunctions.lean) |
| EveryPlace | 2 | [DeepCharacters/Entireness](Entireness.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
