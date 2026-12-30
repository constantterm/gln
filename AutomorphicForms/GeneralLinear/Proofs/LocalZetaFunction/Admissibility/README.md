# Admissibility

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.Admissibility</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 517 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 34 theorem.

## Reading path

One exit from this directory is [TranslateSums](TranslateSums.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Admissibility/TranslateSums](TranslateSums.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `scalar_det_GL1`

In this directory, [Admissibility.UnramifiedCharacter](UnramifiedCharacter.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace R )$

Here $\mathbf{N1}$ denotes `blockScalarDiagonal`, $\mathbf{N2}$ denotes `GeneralLinearGroup`.

The conclusion is

$$
\mathbf{N1} \thinspace 1 \thinspace ( \mathbf{N2} . \mathsf{det} \thinspace y ) = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scalar_det_GL1
    (y : GL (Fin 1) R) :
    blockScalarDiagonal 1 (GeneralLinearGroup.det y) = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOne"]
    m1["UnramifiedCharacter"]
    m2["AutomorphicModels"]
    m3["ProductDichotomy"]
    m4["Twists"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Admissibility.RankOne](RankOne.lean) · [Admissibility.UnramifiedCharacter](UnramifiedCharacter.lean) · [LocalZetaFunction.AutomorphicModels](../../../LocalZetaFunction/AutomorphicModels.lean) · [TestFunctions.ProductDichotomy](../../GammaMultiplicativity/TestFunctions/ProductDichotomy.lean) · [Admissibility.Twists](Twists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOne.lean](RankOne.lean) | — | [<code>main</code>](RankOne.lean#L48) | [LocalZetaFunction/EisensteinFactorization](../../../LocalZetaFunction/EisensteinFactorization.lean) |
| [TranslateFactorisation.lean](TranslateFactorisation.lean) | — | [<code>local_factorisation_translate</code>](TranslateFactorisation.lean#L77) | [LocalZetaFunction/EisensteinFactorization](../../../LocalZetaFunction/EisensteinFactorization.lean) |
| [CuspForms.lean](CuspForms.lean) | — | [<code>main</code>](CuspForms.lean#L22) | [TranslateFactorisation](TranslateFactorisation.lean) |
| [SatakeOfTranslates.lean](SatakeOfTranslates.lean) | — | [<code>satake_localMeasureAction</code>](SatakeOfTranslates.lean#L17) | [InducedModel/LevelOfTranslates](../InducedModel/LevelOfTranslates.lean) |
| [UnramifiedCharacter.lean](UnramifiedCharacter.lean) | — | [<code>unr</code>](UnramifiedCharacter.lean#L116) | [RankOne](RankOne.lean) |
| [TranslateSums.lean](TranslateSums.lean) | — | [<code>main</code>](TranslateSums.lean#L15) | [SatakeOfTranslates](SatakeOfTranslates.lean) |
| [Twists.lean](Twists.lean) | — | [<code>main</code>](Twists.lean#L44) | [UnramifiedCharacter](UnramifiedCharacter.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 5 | [Adeles/CompactBoxes](../../AdelicAnalysis/Adeles/CompactBoxes.lean) → [Admissibility/CuspForms](CuspForms.lean) |
| LocalZetaFunction | 5 | [LocalZetaFunction/AutomorphicModels](../../../LocalZetaFunction/AutomorphicModels.lean) → [Admissibility/UnramifiedCharacter](UnramifiedCharacter.lean) |
| MirabolicExpansion | 3 | [FourierCoefficients/Invariance](../../MirabolicExpansion/FourierCoefficients/Invariance.lean) → [Admissibility/CuspForms](CuspForms.lean) |
| ReductionTheory | 2 | [Matrices/Main](../../ReductionTheory/Matrices/Main.lean) → [Admissibility/CuspForms](CuspForms.lean) |
| ClassAdmissibility | 1 | [ClassAdmissibility/ClosureUnderAction](../../ClassAdmissibility/ClosureUnderAction.lean) → [Admissibility/SatakeOfTranslates](SatakeOfTranslates.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 2 | [Admissibility/SatakeOfTranslates](SatakeOfTranslates.lean) → [LocalSeries/RightTranslation](../../GammaMultiplicativity/LocalSeries/RightTranslation.lean) |
| InducedModel | 2 | [Admissibility/CuspForms](CuspForms.lean) → [InducedModel/EisensteinCoefficient](../InducedModel/EisensteinCoefficient.lean) |
| ArchimedeanConverse | 1 | [Admissibility/TranslateFactorisation](TranslateFactorisation.lean) → [CuspidalSubspaces/ClassTranslates](../../ArchimedeanConverse/CuspidalSubspaces/ClassTranslates.lean) |
| Characters | 1 | [Admissibility/Twists](Twists.lean) → [Characters/UnramifiedClassNumber](../Characters/UnramifiedClassNumber.lean) |
| EveryPlace | 1 | [Admissibility/TranslateSums](TranslateSums.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
