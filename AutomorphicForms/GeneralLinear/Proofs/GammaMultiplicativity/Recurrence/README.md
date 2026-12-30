# Recurrence

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.Recurrence</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 787 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 50 theorem.

## Reading path

One exit from this directory is [Ramified](Ramified.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Recurrence/Ramified](Ramified.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rightTranslationMap_apply₂`

In this directory, [Recurrence.AnnihilatingPolynomial](AnnihilatingPolynomial.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \Gamma )$

- $( \psi : \Gamma \to \mathbb{C} )$

- $( g : \Gamma )$

Here $\mathbf{N1}$ denotes `RightTranslationMap`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace x \thinspace \psi \thinspace g = \psi \thinspace ( g \cdot x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rightTranslationMap_apply₂
    (x : Γ)
    (ψ : Γ → ℂ)
    (g : Γ) :
    RightTranslationMap₂ x ψ g = ψ (g * x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalShift"]
    m1["AnnihilatingPolynomial"]
    m2["LevelSpan"]
    m3["DiagonalCharacterKey"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Recurrence.DiagonalShift](DiagonalShift.lean) · [Recurrence.AnnihilatingPolynomial](AnnihilatingPolynomial.lean) · [Recurrence.LevelSpan](LevelSpan.lean) · [InnerProducts.DiagonalCharacterKey](../../IwahoriForms/InnerProducts/DiagonalCharacterKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerUnipotentConjugation.lean](LowerUnipotentConjugation.lean) | — | [<code>lowerUnipotent_conj_diagonal</code>](LowerUnipotentConjugation.lean#L54) | [LaurentExpansion/DeterminantUnit](../LaurentExpansion/DeterminantUnit.lean) |
| [DiagonalShift.lean](DiagonalShift.lean) | [<code>DiagonalPowerEntries</code>](DiagonalShift.lean#L11) | [<code>shift</code>](DiagonalShift.lean#L25) | [LowerUnipotentConjugation](LowerUnipotentConjugation.lean) |
| [AnnihilatingPolynomial.lean](AnnihilatingPolynomial.lean) | [<code>RightTranslationMap₂</code>](AnnihilatingPolynomial.lean#L11) | [<code>kill</code>](AnnihilatingPolynomial.lean#L72) | [DiagonalShift](DiagonalShift.lean) |
| [LevelSpan.lean](LevelSpan.lean) | — | [<code>mem_span_and_level_of_mem_span</code>](LevelSpan.lean#L73) | [AnnihilatingPolynomial](AnnihilatingPolynomial.lean) |
| [GlobalRelation.lean](GlobalRelation.lean) | — | [<code>glob</code>](GlobalRelation.lean#L24) | [LevelSpan](LevelSpan.lean) |
| [LocalRelation.lean](LocalRelation.lean) | — | [<code>loc</code>](LocalRelation.lean#L50) | [GlobalRelation](GlobalRelation.lean) |
| [CongruenceInvariance.lean](CongruenceInvariance.lean) | — | [<code>mid_of</code>](CongruenceInvariance.lean#L60) | [LocalRelation](LocalRelation.lean) |
| [Main.lean](Main.lean) | [<code>al</code>](Main.lean#L9) | [<code>main</code>](Main.lean#L65) | [CongruenceInvariance](CongruenceInvariance.lean) |
| [Ramified.lean](Ramified.lean) | — | [<code>main</code>](Ramified.lean#L77) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 2 | [GammaMultiplicativity/RamifiedExponentRemoval](../../../GammaMultiplicativity/RamifiedExponentRemoval.lean) → [Recurrence/Ramified](Ramified.lean) |
| EigenvectorFromZeros | 1 | [EigenvectorFromZeros/TorusTerm](../../../EigenvectorFromZeros/TorusTerm.lean) → [Recurrence/Ramified](Ramified.lean) |
| LaurentExpansion | 1 | [LaurentExpansion/DeterminantUnit](../LaurentExpansion/DeterminantUnit.lean) → [Recurrence/LowerUnipotentConjugation](LowerUnipotentConjugation.lean) |
| LocalZetaFunction | 1 | [SupportCutting/SquareZeroUnipotents](../../LocalZetaFunction/SupportCutting/SquareZeroUnipotents.lean) → [Recurrence/CongruenceInvariance](CongruenceInvariance.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [Recurrence/Ramified](Ramified.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLevelBound | 3 | [Recurrence/CongruenceInvariance](CongruenceInvariance.lean) → [LocalLevelBound/ColumnCoefficients](../../LocalLevelBound/ColumnCoefficients.lean) |
| IwahoriForms | 2 | [Recurrence/LevelSpan](LevelSpan.lean) → [InnerProducts/DiagonalCharacterKey](../../IwahoriForms/InnerProducts/DiagonalCharacterKey.lean) |
| LocalIntertwining | 2 | [Recurrence/LevelSpan](LevelSpan.lean) → [LocalIntertwining/MeanAndLevel](../../LocalIntertwining/MeanAndLevel.lean) |
| LocalZetaFunction | 2 | [Recurrence/LevelSpan](LevelSpan.lean) → [Classes/SmoothingKernel](../../LocalZetaFunction/Classes/SmoothingKernel.lean) |
| EveryPlace | 1 | [Recurrence/Ramified](Ramified.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
