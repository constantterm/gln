# Same Field

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.SameField</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 122 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [CharactersOfDeterminant](CharactersOfDeterminant.lean), imported by [ForcedZeros/GlobalIntegral/Gauge](../../ForcedZeros/GlobalIntegral/Gauge.lean). Follow that import in reverse to see the surrounding argument.

[SameField/CharactersOfDeterminant](CharactersOfDeterminant.lean) → [GlobalIntegral/Gauge](../../ForcedZeros/GlobalIntegral/Gauge.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `placesOver_self₂`

In this directory, [SameField.CharactersOfDeterminant](CharactersOfDeterminant.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Set} \thinspace ( \mathsf{Pl} \thinspace k ) )$

The conclusion is

$$
\mathsf{placesOver}_{9} \thinspace k \thinspace S = S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placesOver_self₂
    (S : Set (Pl k)) :
    placesOver₉ k S = S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingDeterminant"]
    m1["CharactersOfDeterminant"]
    m2["Integrals"]
    m3["Gauge"]
    m4["MirabolicDecomposition"]
    m5["Holomorphy"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TwistsAndConjugates.EmbeddingDeterminant](../../TwistsAndConjugates/EmbeddingDeterminant.lean) · [SameField.CharactersOfDeterminant](CharactersOfDeterminant.lean) · [RankinSelbergIntegrals.Integrals](../../../RankinSelbergIntegrals/Integrals.lean) · [GlobalIntegral.Gauge](../../ForcedZeros/GlobalIntegral/Gauge.lean) · [WhittakerSums.MirabolicDecomposition](../../ConverseTheoremPreliminaries/WhittakerSums/MirabolicDecomposition.lean) · [ZetaIntegral.Holomorphy](../../LocalZetaFunction/ZetaIntegral/Holomorphy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharactersOfDeterminant.lean](CharactersOfDeterminant.lean) | [<code>boundedCharacterDet</code>](CharactersOfDeterminant.lean#L78) | [<code>chi_unr</code>](CharactersOfDeterminant.lean#L106) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) → [SameField/CharactersOfDeterminant](CharactersOfDeterminant.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/EmbeddingDeterminant](../../TwistsAndConjugates/EmbeddingDeterminant.lean) → [SameField/CharactersOfDeterminant](CharactersOfDeterminant.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 2 | [SameField/CharactersOfDeterminant](CharactersOfDeterminant.lean) → [WhittakerSums/MirabolicDecomposition](../../ConverseTheoremPreliminaries/WhittakerSums/MirabolicDecomposition.lean) |
| ForcedZeros | 2 | [SameField/CharactersOfDeterminant](CharactersOfDeterminant.lean) → [GlobalIntegral/Gauge](../../ForcedZeros/GlobalIntegral/Gauge.lean) |
| LocalZetaFunction | 2 | [SameField/CharactersOfDeterminant](CharactersOfDeterminant.lean) → [ZetaIntegral/Holomorphy](../../LocalZetaFunction/ZetaIntegral/Holomorphy.lean) |
| TestFunctions | 2 | [SameField/CharactersOfDeterminant](CharactersOfDeterminant.lean) → [TestFunctions/CoefficientBound](../TestFunctions/CoefficientBound.lean) |
| GodementJacquet | 1 | [SameField/CharactersOfDeterminant](CharactersOfDeterminant.lean) → [BlockPairing/DeterminantNorms](../../GodementJacquet/BlockPairing/DeterminantNorms.lean) |
