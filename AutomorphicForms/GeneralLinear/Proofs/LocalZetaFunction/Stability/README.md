# Stability

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.Stability</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 299 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Stability/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kl_inv_mem`

In this directory, [Stability.CharacterBallIntegral](CharacterBallIntegral.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hB} : \mathbf{N1} \thinspace k )$

- $\lbrace t : v . \mathsf{adicCompletion} \thinspace k \rbrace$

- $\lbrace \kappa : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( v . \mathsf{adicCompletion} \thinspace k ) \rbrace$

$$
( h : \kappa \in \mathbf{N2}_{9} \thinspace v \thinspace n \thinspace t )
$$

Here $\mathbf{N1}$ denotes `AdeleComponentProperties`, $\mathbf{N2}$ denotes `PrincipalCongruenceSubgroup`.

The conclusion is

$$
\kappa^{-1} \in \mathbf{N2}_{9} \thinspace v \thinspace n \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kl_inv_mem
    (hB : AdeleComponentProperties k)
    {t : v.adicCompletion k}
    {κ : GL (Fin n) (v.adicCompletion k)}
    (h : κ ∈ PrincipalCongruenceSubgroup₉ v n t) :
    κ⁻¹ ∈ PrincipalCongruenceSubgroup₉ v n t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelsAndContinuity"]
    m1["CharacterBallIntegral"]
    m2["NearIdentity"]
    m3["BallIndicator"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BigCell.LevelsAndContinuity](../BigCell/LevelsAndContinuity.lean) · [Stability.CharacterBallIntegral](CharacterBallIntegral.lean) · [BigCell.NearIdentity](../../EisensteinSums/BigCell/NearIdentity.lean) · [FourierTransform.BallIndicator](../FourierTransform/BallIndicator.lean) · [Stability.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantBound.lean](DeterminantBound.lean) | — | [<code>main</code>](DeterminantBound.lean#L27) | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) |
| [CharacterBallIntegral.lean](CharacterBallIntegral.lean) | [<code>Tr</code>](CharacterBallIntegral.lean#L41) | [<code>inner0</code>](CharacterBallIntegral.lean#L87) | [BigCell/LevelsAndContinuity](../BigCell/LevelsAndContinuity.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L63) | [CharacterBallIntegral](CharacterBallIntegral.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigCell | 1 | [BigCell/LevelsAndContinuity](../BigCell/LevelsAndContinuity.lean) → [Stability/CharacterBallIntegral](CharacterBallIntegral.lean) |
| EisensteinSums | 1 | [BigCell/NearIdentity](../../EisensteinSums/BigCell/NearIdentity.lean) → [Stability/CharacterBallIntegral](CharacterBallIntegral.lean) |
| FourierTransform | 1 | [FourierTransform/BallIndicator](../FourierTransform/BallIndicator.lean) → [Stability/CharacterBallIntegral](CharacterBallIntegral.lean) |
| LocalZetaFunction | 1 | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) → [Stability/DeterminantBound](DeterminantBound.lean) |
| LocalZetaOperator | 1 | [LocalZetaOperator/Level](../LocalZetaOperator/Level.lean) → [Stability/CharacterBallIntegral](CharacterBallIntegral.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Stability/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalAnalysis | 1 | [Stability/DeterminantBound](DeterminantBound.lean) → [LocalAnalysis/Conjugation](../LocalAnalysis/Conjugation.lean) |
