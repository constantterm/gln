# Eigenfunctionals

[Project guide](../../../../../README.md) · [Up to IwahoriForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms.Eigenfunctionals</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,111 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 13 def, 59 theorem.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Eigenfunctionals/Extension](Extension.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `stab`

In this directory, [Eigenfunctionals.RightAction](RightAction.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathbf{N1} \thinspace k \thinspace n )$

- $( \psi_{0} : G \thinspace k \thinspace n \to \mathbb{C} )$

- $( h : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( v . \mathsf{adicCompletion} \thinspace k ) )$

Here $\mathbf{N1}$ denotes `AdelicGLComponentProperties`, $\mathbf{N2}$ denotes `LocalRightTranslation`.

The conclusion is

$$
\forall x \in \mathsf{spn} \thinspace \lbrace v \rbrace \thinspace \psi_{0} , \mathbf{N2}_{3} \thinspace v \thinspace h \thinspace x \in \mathsf{spn} \thinspace \lbrace v \rbrace \thinspace \psi_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stab
    (C : AdelicGLComponentProperties k n)
    (ψ₀ : G k n → ℂ)
    (h : GL (Fin n) (v.adicCompletion k)) :
    ∀ x ∈ spn {v} ψ₀, LocalRightTranslation₃ v h x ∈ spn {v} ψ₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwahoriConjugation"]
    m1["RightAction"]
    m2["InnerProductFunctional"]
    m3["RamifiedEmbedding"]
    m4["UnramifiedEmbedding"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Eigenfunctionals.IwahoriConjugation](IwahoriConjugation.lean) · [Eigenfunctionals.RightAction](RightAction.lean) · [Eigenfunctionals.InnerProductFunctional](InnerProductFunctional.lean) · [PrincipalSeriesEmbedding.RamifiedEmbedding](../PrincipalSeriesEmbedding/RamifiedEmbedding.lean) · [PrincipalSeriesEmbedding.UnramifiedEmbedding](../PrincipalSeriesEmbedding/UnramifiedEmbedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractExtension.lean](AbstractExtension.lean) | — | [<code>pure</code>](AbstractExtension.lean#L7) | <code>Mathlib</code> |
| [DominantDiagonal.lean](DominantDiagonal.lean) | [<code>dgH</code>](DominantDiagonal.lean#L13) | [<code>rootNormHom_dominant_le_norm</code>](DominantDiagonal.lean#L78) | [IwahoriForms/TranslateSpanLemmas](../../../IwahoriForms/TranslateSpanLemmas.lean) |
| [IwahoriConjugation.lean](IwahoriConjugation.lean) | [<code>IwahoriSet₃</code>](IwahoriConjugation.lean#L12) | [<code>diagonal_mem_iwahoriSet_of_norm_eq_one</code>](IwahoriConjugation.lean#L85) | [DominantDiagonal](DominantDiagonal.lean) |
| [TorusCharacter.lean](TorusCharacter.lean) | [<code>xi</code>](TorusCharacter.lean#L16) | [<code>main</code>](TorusCharacter.lean#L77) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [RightAction.lean](RightAction.lean) | [<code>LocalRightTranslation₃</code>](RightAction.lean#L12) | [<code>lowerInvariant_of_iwahoriFixed</code>](RightAction.lean#L71) | [IwahoriConjugation](IwahoriConjugation.lean) |
| [JointEigenvector.lean](JointEigenvector.lean) | — | [<code>main</code>](JointEigenvector.lean#L14) | [IwahoriForms/ZetaIntegralIwasawa](../../../IwahoriForms/ZetaIntegralIwasawa.lean) |
| [InnerProductFunctional.lean](InnerProductFunctional.lean) | [<code>lam</code>](InnerProductFunctional.lean#L20) | [<code>sum_coe</code>](InnerProductFunctional.lean#L50) | [RightAction](RightAction.lean) |
| [Extension.lean](Extension.lean) | — | [<code>main</code>](Extension.lean#L10) | [InnerProductFunctional](InnerProductFunctional.lean) |
| [RamifiedTorusAction.lean](RamifiedTorusAction.lean) | [<code>IwU</code>](RamifiedTorusAction.lean#L14) | [<code>innerFunctional_diagonal_unit_eq_prod_char_mul</code>](RamifiedTorusAction.lean#L82) | [InnerProductFunctional](InnerProductFunctional.lean) |
| [RamifiedJointEigenvector.lean](RamifiedJointEigenvector.lean) | — | [<code>main</code>](RamifiedJointEigenvector.lean#L12) | [IwahoriForms/TrivialCharacters](../../../IwahoriForms/TrivialCharacters.lean) |
| [RamifiedTorusCharacter.lean](RamifiedTorusCharacter.lean) | [<code>xi</code>](RamifiedTorusCharacter.lean#L15) | [<code>main</code>](RamifiedTorusCharacter.lean#L76) | [IwahoriForms/TrivialCharacters](../../../IwahoriForms/TrivialCharacters.lean) |
| [RamifiedExtension.lean](RamifiedExtension.lean) | — | [<code>main</code>](RamifiedExtension.lean#L10) | [RamifiedTorusAction](RamifiedTorusAction.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 6 | [IwahoriForms/TranslateSpanLemmas](../../../IwahoriForms/TranslateSpanLemmas.lean) → [Eigenfunctionals/TorusCharacter](TorusCharacter.lean) |
| SatakeUniqueness | 4 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [Eigenfunctionals/JointEigenvector](JointEigenvector.lean) |
| JacquetShalikaBound | 3 | [JacquetShalikaBound/Estimates](../../../JacquetShalikaBound/Estimates.lean) → [Eigenfunctionals/JointEigenvector](JointEigenvector.lean) |
| WhittakerExponentBound | 3 | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) → [Eigenfunctionals/JointEigenvector](JointEigenvector.lean) |
| EigenvectorFromZeros | 2 | [EigenvectorFromZeros/SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) → [Eigenfunctionals/JointEigenvector](JointEigenvector.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [Eigenfunctionals/Extension](Extension.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| PrincipalSeriesEmbedding | 2 | [Eigenfunctionals/RightAction](RightAction.lean) → [PrincipalSeriesEmbedding/RamifiedEmbedding](../PrincipalSeriesEmbedding/RamifiedEmbedding.lean) |
| GammaMultiplicativity | 1 | [Eigenfunctionals/RightAction](RightAction.lean) → [IwahoriVectors/Factorisation](../../GammaMultiplicativity/IwahoriVectors/Factorisation.lean) |
| InnerProducts | 1 | [Eigenfunctionals/RightAction](RightAction.lean) → [InnerProducts/DiagonalCharacterKey](../InnerProducts/DiagonalCharacterKey.lean) |
| PrincipalSeriesZeta | 1 | [Eigenfunctionals/DominantDiagonal](DominantDiagonal.lean) → [PrincipalSeriesZeta/SupportInvariance](../PrincipalSeriesZeta/SupportInvariance.lean) |
