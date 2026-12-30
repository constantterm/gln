# Whittaker Growth

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.WhittakerGrowth</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,558 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 86 theorem.

## Reading path

One exit from this directory is [Commutation](Commutation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerGrowth/Commutation](Commutation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `anti_pad`

In this directory, [WhittakerGrowth.LocalSum](LocalSum.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{Fin} \thinspace J \to \mathbb{Z} )$

- $( h : \mathsf{Antitone} \thinspace ( \mathsf{padWithZeros} \thinspace ( J + 1 ) \thinspace l ) )$

The conclusion is

$$
\mathsf{Antitone} \thinspace l \land 0 \le l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem anti_pad
    (l : Fin J → ℤ)
    (h : Antitone (padWithZeros (J + 1) l)) :
    Antitone l ∧ 0 ≤ l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedValues"]
    m1["LocalSum"]
    m2["LocalAdditiveCharacter"]
    m3["WhittakerAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankinSelbergHolomorphy.UnramifiedValues](../RankinSelbergHolomorphy/UnramifiedValues.lean) · [WhittakerGrowth.LocalSum](LocalSum.lean) · [HeckeOperators.LocalAdditiveCharacter](../HeckeOperators/LocalAdditiveCharacter.lean) · [WhittakerGrowth.WhittakerAction](WhittakerAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>ee</code>](Lemmas.lean#L10) | [<code>main</code>](Lemmas.lean#L53) | [EigenvectorFromZeros/WhittakerGrowth](../../../EigenvectorFromZeros/WhittakerGrowth.lean) |
| [PieriUniqueness.lean](PieriUniqueness.lean) | [<code>id1</code>](PieriUniqueness.lean#L12) | [<code>main</code>](PieriUniqueness.lean#L48) | [EigenvectorFromZeros/WhittakerGrowth](../../../EigenvectorFromZeros/WhittakerGrowth.lean) |
| [RayLemmas.lean](RayLemmas.lean) | — | [<code>normalisingFactor_ne_zero_ray</code>](RayLemmas.lean#L87) | [EigenvectorFromZeros/WhittakerGrowth](../../../EigenvectorFromZeros/WhittakerGrowth.lean) |
| [Ray.lean](Ray.lean) | — | [<code>main</code>](Ray.lean#L11) | [RayLemmas](RayLemmas.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>main</code>](Nonvanishing.lean#L40) | [ZetaIntegral/Main](../../RecurrencesAndSeparation/ZetaIntegral/Main.lean) |
| [LocalSum.lean](LocalSum.lean) | — | [<code>locS</code>](LocalSum.lean#L74) | [RankinSelbergHolomorphy/UnramifiedValues](../RankinSelbergHolomorphy/UnramifiedValues.lean) |
| [ProductBounds.lean](ProductBounds.lean) | — | [<code>bd_vec</code>](ProductBounds.lean#L92) | [LocalEigenvector/CosetPermutation](../LocalEigenvector/CosetPermutation.lean) |
| [WhittakerAction.lean](WhittakerAction.lean) | — | [<code>main</code>](WhittakerAction.lean#L53) | [LocalSum](LocalSum.lean) |
| [LevelDecomposition.lean](LevelDecomposition.lean) | — | [<code>dec</code>](LevelDecomposition.lean#L74) | [ProductBounds](ProductBounds.lean) |
| [FixedSpan.lean](FixedSpan.lean) | [<code>FixedSpanSubmodule</code>](FixedSpan.lean#L13) | [<code>co_smul</code>](FixedSpan.lean#L96) | [WhittakerAction](WhittakerAction.lean) |
| [ColumnShift.lean](ColumnShift.lean) | — | [<code>shift</code>](ColumnShift.lean#L78) | [LevelDecomposition](LevelDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L30) | [FixedSpan](FixedSpan.lean) |
| [ResiduePermutation.lean](ResiduePermutation.lean) | [<code>I</code>](ResiduePermutation.lean#L14) | [<code>rel_inj</code>](ResiduePermutation.lean#L70) | [ColumnShift](ColumnShift.lean) |
| [LevelInvariance.lean](LevelInvariance.lean) | — | [<code>main</code>](LevelInvariance.lean#L33) | [ResiduePermutation](ResiduePermutation.lean) |
| [ResidueSums.lean](ResidueSums.lean) | — | [<code>claim</code>](ResidueSums.lean#L53) | [LevelInvariance](LevelInvariance.lean) |
| [Commutation.lean](Commutation.lean) | [<code>A</code>](Commutation.lean#L13) | [<code>main</code>](Commutation.lean#L104) | [ResidueSums](ResidueSums.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 7 | [EigenvectorFromZeros/AdelicBasics](../../../EigenvectorFromZeros/AdelicBasics.lean) → [WhittakerGrowth/Nonvanishing](Nonvanishing.lean) |
| RankinSelbergHolomorphy | 3 | [RankinSelbergHolomorphy/LastEntryCharacter](../RankinSelbergHolomorphy/LastEntryCharacter.lean) → [WhittakerGrowth/ResidueSums](ResidueSums.lean) |
| Preliminaries | 2 | [Preliminaries/UnitEntryDecomposition](../Preliminaries/UnitEntryDecomposition.lean) → [WhittakerGrowth/ProductBounds](ProductBounds.lean) |
| RecurrencesAndSeparation | 2 | [Recurrences/HeckeRecurrence](../../RecurrencesAndSeparation/Recurrences/HeckeRecurrence.lean) → [WhittakerGrowth/Lemmas](Lemmas.lean) |
| ClassAdmissibility | 1 | [ClassAdmissibility/Admissibility](../../ClassAdmissibility/Admissibility.lean) → [WhittakerGrowth/FixedSpan](FixedSpan.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [WhittakerGrowth/Commutation](Commutation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 2 | [WhittakerGrowth/LevelDecomposition](LevelDecomposition.lean) → [Weights/UnipotentParts](../../ArchimedeanConverse/Weights/UnipotentParts.lean) |
| IwahoriForms | 1 | [WhittakerGrowth/ProductBounds](ProductBounds.lean) → [InnerProducts/HeckeIdentityKey](../../IwahoriForms/InnerProducts/HeckeIdentityKey.lean) |
| LevelFunctionalEquation | 1 | [WhittakerGrowth/ProductBounds](ProductBounds.lean) → [LevelFunctionalEquation/IdeleOfInteger](../../LevelFunctionalEquation/IdeleOfInteger.lean) |
| LocalLevelBound | 1 | [WhittakerGrowth/ColumnShift](ColumnShift.lean) → [LocalLevelBound/ColumnCoefficients](../../LocalLevelBound/ColumnCoefficients.lean) |
