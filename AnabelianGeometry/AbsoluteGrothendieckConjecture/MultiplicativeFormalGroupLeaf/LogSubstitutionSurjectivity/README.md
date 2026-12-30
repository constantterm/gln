# Log Substitution Surjectivity

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.LogSubstitutionSurjectivity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 398 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Surjectivity](Surjectivity.lean), imported by [MultiplicativeFormalGroupLeaf/RankOneDecomposition/Surjectivity](../RankOneDecomposition/Surjectivity.lean). Follow that import in reverse to see the surrounding argument.

[LogSubstitutionSurjectivity/Surjectivity](Surjectivity.lean) → [RankOneDecomposition/Surjectivity](../RankOneDecomposition/Surjectivity.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `scaledMonomialSubstSum_zero`

In this directory, [LogSubstitutionSurjectivity.Surjectivity](Surjectivity.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace K \rbrace$

- $( \mathsf{ha0} : \mathsf{constantCoeff} \thinspace a = 0 )$

- $( \pi : K )$

- $( q : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `scaledMonomialSubstSum`.

The conclusion is

$$
\mathbf{N1} \thinspace a \thinspace \pi \thinspace q \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scaledMonomialSubstSum_zero
    {a : MvPowerSeries (Fin 1) K}
    (ha0 : constantCoeff a = 0)
    (π : K)
    (q : ℕ) :
    scaledMonomialSubstSum a π q 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictedSeries"]
    m1["LogSubstitution<br/>Surjectivity.Surjectivity"]
    m2["RankOneDecomposition.<br/>Surjectivity"]
    m3["BijectivityAnd<br/>NormBoundKey"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LogSubstitutionSurjectivity.RestrictedSeries](RestrictedSeries.lean) · [LogSubstitutionSurjectivity.Surjectivity](Surjectivity.lean) · [RankOneDecomposition.Surjectivity](../RankOneDecomposition/Surjectivity.lean) · [RestrictionSections.BijectivityAndNormBoundKey](../RestrictionSections/BijectivityAndNormBoundKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictedSeries.lean](RestrictedSeries.lean) | [<code>residueClassReindex</code>](RestrictedSeries.lean#L119) | [<code>residueClassReindex_tate</code>](RestrictedSeries.lean#L156) | [LogSubstitutionIsometryKey/Isometry](../LogSubstitutionIsometryKey/Isometry.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>successiveApproximation</code>](Surjectivity.lean#L24) | [<code>scaledLog_substSum_surjective</code>](Surjectivity.lean#L39) | [RestrictedSeries](RestrictedSeries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogSubstitutionIsometryKey | 1 | [LogSubstitutionIsometryKey/Isometry](../LogSubstitutionIsometryKey/Isometry.lean) → [LogSubstitutionSurjectivity/RestrictedSeries](RestrictedSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneDecomposition | 1 | [LogSubstitutionSurjectivity/Surjectivity](Surjectivity.lean) → [RankOneDecomposition/Surjectivity](../RankOneDecomposition/Surjectivity.lean) |
