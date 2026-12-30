# Principal Series

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.PrincipalSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 147 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 42 def, 1 abbrev.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PadicGroups/PrincipalSeries/IrreducibleMonodromyZero](../../PadicGroups/PrincipalSeries/IrreducibleMonodromyZero.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeries/Basic](Basic.lean) → [PrincipalSeries/IrreducibleMonodromyZero](../../PadicGroups/PrincipalSeries/IrreducibleMonodromyZero.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_digit_valuation_sub_lt_one`

In a related module on the import path, [BorelCoinvariants.DigitsMonomialUnipotentMatrices](../../PadicGroups/BorelCoinvariants/DigitsMonomialUnipotentMatrices.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : x . K \rbrace$

- $( h : \mathsf{Valued} . v \thinspace z \le 1 )$

The conclusion is

$$
\exists c : \kappa \thinspace x , \mathsf{Valued} . v \thinspace ( z - \mathsf{dig} \thinspace c ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_digit_valuation_sub_lt_one
    {z : x.K}
    (h : Valued.v z ≤ 1) :
    ∃ c : κ x, Valued.v (z - dig c) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrincipalSeries.<br/>SphericalEmbedding"]
    m1["DigitsMonomial<br/>UnipotentMatrices"]
    m2["Basic"]
    m3["GenericSpherical"]
    m4["BorelCoinvariants.<br/>SphericalEmbedding"]
    m5["LocalField"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[PrincipalSeries.SphericalEmbedding](SphericalEmbedding.lean) · [BorelCoinvariants.DigitsMonomialUnipotentMatrices](../../PadicGroups/BorelCoinvariants/DigitsMonomialUnipotentMatrices.lean) · [PrincipalSeries.Basic](Basic.lean) · [PrincipalSeries.GenericSpherical](../../PadicGroups/PrincipalSeries/GenericSpherical.lean) · [BorelCoinvariants.SphericalEmbedding](../../PadicGroups/BorelCoinvariants/SphericalEmbedding.lean) · [AdelicGroups.LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>rr</code>](Basic.lean#L12) | — | [LocalLemmas/PrincipalSeriesPairs](../LocalLemmas/PrincipalSeriesPairs.lean) |
| [Main.lean](Main.lean) | [<code>L4Done</code>](Main.lean#L6) | — | [LocalLemmas/PrincipalSeriesPairs](../LocalLemmas/PrincipalSeriesPairs.lean) |
| [GeneralisedEigenspace.lean](GeneralisedEigenspace.lean) | [<code>UnipotentCoinvariantKernel</code>](GeneralisedEigenspace.lean#L11) | — | [Basic](Basic.lean) |
| [SphericalEmbedding.lean](SphericalEmbedding.lean) | [<code>HasNoNormLinkedPair</code>](SphericalEmbedding.lean#L11) | — | [Basic](Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLemmas | 2 | [LocalLemmas/PrincipalSeriesPairs](../LocalLemmas/PrincipalSeriesPairs.lean) → [PrincipalSeries/Basic](Basic.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 26 | [PrincipalSeries/Basic](Basic.lean) → [JacquetEigenspace/DimensionIrreducible](../../PadicGroups/JacquetEigenspace/DimensionIrreducible.lean) |
| FamilyHypotheses | 2 | [PrincipalSeries/Basic](Basic.lean) → [FamilyHypotheses/SphericalAndToral](../FamilyHypotheses/SphericalAndToral.lean) |
| Families | 1 | [PrincipalSeries/Main](Main.lean) → [HidaControl/AdmissibleLoci](../../Families/HidaControl/AdmissibleLoci.lean) |
| HeckeAlgebras | 1 | [PrincipalSeries/Basic](Basic.lean) → [BernsteinTypes/PrincipalCongruenceTypes](../../HeckeAlgebras/BernsteinTypes/PrincipalCongruenceTypes.lean) |
| SolubleLayers | 1 | [PrincipalSeries/Basic](Basic.lean) → [CharacterFamilies/SumOfCharacters](../../../SolubleLayers/AutomorphicForms/PrincipalBlocks/CharacterFamilies/SumOfCharacters.lean) |
