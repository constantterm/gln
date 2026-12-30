# Local Zeta Operator

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.LocalZetaOperator</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 293 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [LocalZetaFunction/Stability/CharacterBallIntegral](../Stability/CharacterBallIntegral.lean). Follow that import in reverse to see the surrounding argument.

[LocalZetaOperator/Level](Level.lean) → [Stability/CharacterBallIntegral](../Stability/CharacterBallIntegral.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `valued_det_maximalCompact_le_one`

In this directory, [LocalZetaOperator.Level](Level.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{NumberField} \thinspace k ]$

- $( v : \mathsf{Pl} \thinspace k )$

- $\lbrace n : \mathbb{N} \rbrace$

- $( x : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( v . \mathsf{adicCompletion} \thinspace k ) )$

- $( \mathsf{hx} : x \in \mathsf{KO} \thinspace v \thinspace n )$

The conclusion is

$$
\mathsf{Valued} . v \thinspace x . \mathsf{val} . \mathsf{det} \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valued_det_maximalCompact_le_one
    {k : Type}
    [Field k]
    [NumberField k]
    (v : Pl k)
    {n : ℕ}
    (x : GL (Fin n) (v.adicCompletion k))
    (hx : x ∈ KO v n) :
    Valued.v x.val.det ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TruncatedZetaOperators"]
    m1["Level"]
    m2["CharacterBallIntegral"]
    m3["BoxCharacter"]
    m4["Dominance"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalZetaFunction.TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) · [LocalZetaOperator.Level](Level.lean) · [Stability.CharacterBallIntegral](../Stability/CharacterBallIntegral.lean) · [TopDegree.BoxCharacter](../../LocalLevelBound/TopDegree/BoxCharacter.lean) · [HeckeOperator.Dominance](../../LocalLevelBound/HeckeOperator/Dominance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | — | [<code>main</code>](Level.lean#L37) | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) |
| [InverseEntryBounds.lean](InverseEntryBounds.lean) | — | [<code>inv_le</code>](InverseEntryBounds.lean#L61) | [GaussSums/DeterminantExpansion](../GaussSums/DeterminantExpansion.lean) |
| [LocalConstancy.lean](LocalConstancy.lean) | — | [<code>ginv</code>](LocalConstancy.lean#L55) | [InverseEntryBounds](InverseEntryBounds.lean) |
| [FiniteSum.lean](FiniteSum.lean) | [<code>Lam</code>](FiniteSum.lean#L15) | [<code>main</code>](FiniteSum.lean#L26) | [LocalConstancy](LocalConstancy.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussSums | 1 | [GaussSums/DeterminantExpansion](../GaussSums/DeterminantExpansion.lean) → [LocalZetaOperator/InverseEntryBounds](InverseEntryBounds.lean) |
| GodementJacquet | 1 | [LocalTestFunctions/LocalConstancy](../../GodementJacquet/LocalTestFunctions/LocalConstancy.lean) → [LocalZetaOperator/InverseEntryBounds](InverseEntryBounds.lean) |
| LocalZetaFunction | 1 | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) → [LocalZetaOperator/Level](Level.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLevelBound | 3 | [LocalZetaOperator/FiniteSum](FiniteSum.lean) → [HeckeOperator/Invariance](../../LocalLevelBound/HeckeOperator/Invariance.lean) |
| Stability | 1 | [LocalZetaOperator/Level](Level.lean) → [Stability/CharacterBallIntegral](../Stability/CharacterBallIntegral.lean) |
