# Fixed Level

[Project guide](../../../../../README.md) · [Up to ComponentDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.ComponentDecomposition.FixedLevel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,006 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 90 theorem.

## Reading path

One exit from this directory is [CharacterTwist](CharacterTwist.lean), imported by [SenModuleBundle/ConnectionBound/RestrictedConnection](../../../SenModuleBundle/ConnectionBound/RestrictedConnection.lean). Follow that import in reverse to see the surrounding argument.

[FixedLevel/CharacterTwist](CharacterTwist.lean) → [ConnectionBound/RestrictedConnection](../../../SenModuleBundle/ConnectionBound/RestrictedConnection.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelQuotientSeminorm_one`

In this directory, [FixedLevel.SpectralNormProperties](SpectralNormProperties.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `levelQuotientSeminorm`.

The conclusion is

$$
\mathbf{N1} \thinspace S \thinspace n \thinspace 1 \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelQuotientSeminorm_one
    (n : ℕ) :
    levelQuotientSeminorm S n 1 ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpectralNorm"]
    m1["SpectralNormProperties"]
    m2["CharacterTwist"]
    m3["IdempotentColumns"]
    m4["FiniteExtension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FixedLevel.SpectralNorm](SpectralNorm.lean) · [FixedLevel.SpectralNormProperties](SpectralNormProperties.lean) · [FixedLevel.CharacterTwist](CharacterTwist.lean) · [PlaneSplitting.IdempotentColumns](../../../ConstantClasses/PlaneSplitting/IdempotentColumns.lean) · [BaseChange.FiniteExtension](../BaseChange/FiniteExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterExtension.lean](CharacterExtension.lean) | [<code>unitsDivisibleByNat</code>](CharacterExtension.lean#L17) | [<code>exists_characters_sum_eq_ite_mem</code>](CharacterExtension.lean#L39) | <code>Mathlib</code> |
| [SpectralNorm.lean](SpectralNorm.lean) | [<code>isRestrictedRepresentative</code>](SpectralNorm.lean#L20) | [<code>qnorm_mono</code>](SpectralNorm.lean#L310) | [Invariants/NormLemmas](../../Invariants/NormLemmas.lean) |
| [SpectralNormProperties.lean](SpectralNormProperties.lean) | [<code>levelQuotientSeminorm</code>](SpectralNormProperties.lean#L17) | [<code>spectralNormBasicProps_holds</code>](SpectralNormProperties.lean#L104) | [SpectralNorm](SpectralNorm.lean) |
| [CharacterTwist.lean](CharacterTwist.lean) | [<code>restrictedRepSubring</code>](CharacterTwist.lean#L17) | [<code>snorm_twQ</code>](CharacterTwist.lean#L244) | [SpectralNormProperties](SpectralNormProperties.lean) |
| [Main.lean](Main.lean) | [<code>padicIntOfNormLeOne</code>](Main.lean#L17) | [<code>fixedLevelComponentBound_holds</code>](Main.lean#L129) | [CharacterTwist](CharacterTwist.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Invariants | 1 | [Invariants/NormLemmas](../../Invariants/NormLemmas.lean) → [FixedLevel/SpectralNorm](SpectralNorm.lean) |
| NormStatements.lean | 1 | [ComponentDecomposition/NormStatements](../NormStatements.lean) → [FixedLevel/SpectralNorm](SpectralNorm.lean) |
| NormalFormUniqueness.lean | 1 | [ComponentDecomposition/NormalFormUniqueness](../NormalFormUniqueness.lean) → [FixedLevel/SpectralNorm](SpectralNorm.lean) |
| TateAlgebra | 1 | [TateAlgebra/Basic](../../TateAlgebra/Basic.lean) → [FixedLevel/SpectralNorm](SpectralNorm.lean) |
| WeierstrassInvariant | 1 | [WeierstrassInvariant/LatticeRepresentation](../../WeierstrassInvariant/LatticeRepresentation.lean) → [FixedLevel/Main](Main.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 7 | [FixedLevel/CharacterTwist](CharacterTwist.lean) → [AlmostOrthogonalBases/ClassLowerBound](../../../AlmostOrthogonalBases/ClassLowerBound.lean) |
| Invariants | 3 | [FixedLevel/SpectralNorm](SpectralNorm.lean) → [Invariants/KummerQuotientNormCoordinates](../../Invariants/KummerQuotientNormCoordinates.lean) |
| LeafBundleTheorem | 3 | [FixedLevel/CharacterTwist](CharacterTwist.lean) → [LeafBundleTheorem/ScalarReduction](../../LeafBundleTheorem/ScalarReduction.lean) |
| SenTheoryFullRank | 3 | [FixedLevel/CharacterExtension](CharacterExtension.lean) → [Eigenvalue/Characters](../../../SenTheoryFullRank/LogarithmicDerivative/Eigenvalue/Characters.lean) |
| BaseChange | 2 | [FixedLevel/SpectralNormProperties](SpectralNormProperties.lean) → [BaseChange/FiniteExtension](../BaseChange/FiniteExtension.lean) |
