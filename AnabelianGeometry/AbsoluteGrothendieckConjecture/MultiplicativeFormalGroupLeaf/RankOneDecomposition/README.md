# Rank One Decomposition

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.RankOneDecomposition</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 384 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [Injectivity](Injectivity.lean), imported by [MultiplicativeFormalGroupLeaf/RestrictionSections/BijectivityAndNormBoundKey](../RestrictionSections/BijectivityAndNormBoundKey.lean). Follow that import in reverse to see the surrounding argument.

[RankOneDecomposition/Injectivity](Injectivity.lean) → [RestrictionSections/BijectivityAndNormBoundKey](../RestrictionSections/BijectivityAndNormBoundKey.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `scaledLatticePoint_zero`

In this directory, [RankOneDecomposition.Injectivity](Injectivity.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `scaledLatticePoint`.

The conclusion is

$$
\mathbf{N1} \thinspace P \thinspace n \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scaledLatticePoint_zero
    (n : ℕ) :
    scaledLatticePoint P n 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Decomposition"]
    m1["Injectivity"]
    m2["Radii"]
    m3["Isometry"]
    m4["Surjectivity"]
    m5["BijectivityAnd<br/>NormBoundKey"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankOneDecomposition.Decomposition](Decomposition.lean) · [RankOneDecomposition.Injectivity](Injectivity.lean) · [LeafWitness.Radii](../LeafWitness/Radii.lean) · [LogSubstitutionIsometryKey.Isometry](../LogSubstitutionIsometryKey/Isometry.lean) · [RankOneDecomposition.Surjectivity](Surjectivity.lean) · [RestrictionSections.BijectivityAndNormBoundKey](../RestrictionSections/BijectivityAndNormBoundKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Decomposition.lean](Decomposition.lean) | [<code>scaledLatticePoint</code>](Decomposition.lean#L64) | [<code>exists_eq_sum_mono_scaledLatticePoint</code>](Decomposition.lean#L105) | [LeafBundleTheorem/QuotientCharacters](../../PadicPeriodAnalysis/LeafBundleTheorem/QuotientCharacters.lean) |
| [Injectivity.lean](Injectivity.lean) | [<code>seriesToAinf</code>](Injectivity.lean#L16) | [<code>eq_zero_of_levelRestriction_eq_zero</code>](Injectivity.lean#L163) | [Decomposition](Decomposition.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>exists_levelRestriction_eq</code>](Surjectivity.lean#L34) | [Injectivity](Injectivity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RestrictionMaps | 2 | [RestrictionMaps/GaussNormBound](../RestrictionMaps/GaussNormBound.lean) → [RankOneDecomposition/Decomposition](Decomposition.lean) |
| LeafBundles | 1 | [Example/Norm](../../LeafBundles/Example/Norm.lean) → [RankOneDecomposition/Decomposition](Decomposition.lean) |
| LeafWitness | 1 | [LeafWitness/Radii](../LeafWitness/Radii.lean) → [RankOneDecomposition/Injectivity](Injectivity.lean) |
| LogSubstitutionIsometryKey | 1 | [LogSubstitutionIsometryKey/Isometry](../LogSubstitutionIsometryKey/Isometry.lean) → [RankOneDecomposition/Injectivity](Injectivity.lean) |
| LogSubstitutionSurjectivity | 1 | [LogSubstitutionSurjectivity/Surjectivity](../LogSubstitutionSurjectivity/Surjectivity.lean) → [RankOneDecomposition/Surjectivity](Surjectivity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RestrictionSections | 2 | [RankOneDecomposition/Injectivity](Injectivity.lean) → [RestrictionSections/BijectivityAndNormBoundKey](../RestrictionSections/BijectivityAndNormBoundKey.lean) |
| LogSubstitutionIsometryKey | 1 | [RankOneDecomposition/Injectivity](Injectivity.lean) → [LogSubstitutionIsometryKey/SpectralNormBound](../LogSubstitutionIsometryKey/SpectralNormBound.lean) |
