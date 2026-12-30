# Character Congruence

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CharacterCongruence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 792 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AdelicLevels/HighestWeightCharacter/Congruence](../HighestWeightCharacter/Congruence.lean). Follow that import in reverse to see the surrounding argument.

[CharacterCongruence/Main](Main.lean) → [HighestWeightCharacter/Congruence](../HighestWeightCharacter/Congruence.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyc_conj`

In this directory, [CharacterCongruence.RootsOfUnity](RootsOfUnity.lean#L271) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \zeta \thinspace \eta : \mathbf{N1} . \mathsf{Ql} \thinspace p \rbrace$

- $( h \zeta : \mathbf{N2} \thinspace \zeta \thinspace p )$

- $( h \eta : \mathbf{N2} \thinspace \eta \thinspace p )$

Here $\mathbf{N1}$ denotes `AutomorphyLiftingStatement`, $\mathbf{N2}$ denotes `IsPrimitiveRoot`.

The conclusion is

$$
\exists g : G \thinspace p , g \thinspace \zeta = \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyc_conj
    {ζ η : AutomorphyLiftingStatement.Ql p}
    (hζ : IsPrimitiveRoot ζ p)
    (hη : IsPrimitiveRoot η p) :
    ∃ g : G p, g ζ = η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Embeddings"]
    m1["RootsOfUnity"]
    m2["UnitNorm"]
    m3["FermatLittleTheorem"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CharacterCongruence.Embeddings](Embeddings.lean) · [CharacterCongruence.RootsOfUnity](RootsOfUnity.lean) · [CharacterCongruence.UnitNorm](UnitNorm.lean) · [CharacterCongruence.FermatLittleTheorem](FermatLittleTheorem.lean) · [CharacterCongruence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Embeddings.lean](Embeddings.lean) | [<code>G</code>](Embeddings.lean#L19) | [<code>prod_padicEmbedding</code>](Embeddings.lean#L205) | [CoefficientSystem/Main](../ResidualEigenform/Model/CoefficientSystem/Main.lean) |
| [FermatLittleTheorem.lean](FermatLittleTheorem.lean) | — | [<code>pow_near</code>](FermatLittleTheorem.lean#L28) | [Embeddings](Embeddings.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>Psi</code>](RootsOfUnity.lean#L149) | [<code>cyc_conj</code>](RootsOfUnity.lean#L271) | [Embeddings](Embeddings.lean) |
| [UnitNorm.lean](UnitNorm.lean) | — | [<code>nr_Nw_of_valued_eq_one</code>](UnitNorm.lean#L15) | [RootsOfUnity](RootsOfUnity.lean) |
| [Main.lean](Main.lean) | — | [<code>c1</code>](Main.lean#L69) | [UnitNorm](UnitNorm.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidualEigenform | 2 | [Model/CharacterDefs](../ResidualEigenform/Model/CharacterDefs.lean) → [CharacterCongruence/Embeddings](Embeddings.lean) |
| HighestWeightCharacter | 1 | [HighestWeightCharacter/Defs](../HighestWeightCharacter/Defs.lean) → [CharacterCongruence/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HighestWeightCharacter | 1 | [CharacterCongruence/Main](Main.lean) → [HighestWeightCharacter/Congruence](../HighestWeightCharacter/Congruence.lean) |
