# Test Functions

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.TestFunctions</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 3,342 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 100 def, 10 structure, 1 class, 5 abbrev, 61 instance, 623 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AllRanks/RestrictionOfScalars/Defs](../RestrictionOfScalars/Defs.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctions/Defs](Defs.lean) → [RestrictionOfScalars/Defs](../RestrictionOfScalars/Defs.lean) → [RuledForms/PairingOfGraphs](../../../Results/Clauses/RuledForms/PairingOfGraphs.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_multiples_inv`

In this directory, [TestFunctions.Adeles](Adeles.lean#L130) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : N \ne 0 )$

The conclusion is

$$
y \in \mathsf{multiples} \thinspace ( N : \mathbb{Q} )^{-1} \leftrightarrow N \cdot y \in \mathsf{Zhat}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_multiples_inv
    (n : N ≠ 0) :
    y ∈ multiples (N : ℚ)⁻¹ ↔ N * y ∈ Zhat
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Volume"]
    m1["Adeles"]
    m2["AdelicVectors"]
    m3["LocalComponents"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Ideles.Volume](../../Foundations/Ideles/Volume.lean) · [TestFunctions.Adeles](Adeles.lean) · [TestFunctions.AdelicVectors](AdelicVectors.lean) · [TestFunctions.LocalComponents](LocalComponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwartzSeminorms.lean](SchwartzSeminorms.lean) | [<code>Bound</code>](SchwartzSeminorms.lean#L64) | [<code>linear</code>](SchwartzSeminorms.lean#L170) | <code>Mathlib</code> |
| [Adeles.lean](Adeles.lean) | [<code>𝔸.Model</code>](Adeles.lean#L10) | [<code>continuous_coe_psi</code>](Adeles.lean#L280) | [Ideles/Volume](../../Foundations/Ideles/Volume.lean) |
| [AdelicVectors.lean](AdelicVectors.lean) | [<code>Euc</code>](AdelicVectors.lean#L10) | [<code>volume_eq_one</code>](AdelicVectors.lean#L206) | [Adeles](Adeles.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>primes_fact</code>](LocalComponents.lean#L11) | [<code>mem_closure_int</code>](LocalComponents.lean#L135) | [Adeles](Adeles.lean) |
| [Basic.lean](Basic.lean) | [<code>Test.HasLevel</code>](Basic.lean#L13) | [<code>eval_apply</code>](Basic.lean#L267) | [AdelicVectors](AdelicVectors.lean) |
| [Ideles.lean](Ideles.lean) | [<code>inorm</code>](Ideles.lean#L11) | [<code>integral_rat_smul</code>](Ideles.lean#L220) | [AdelicVectors](AdelicVectors.lean) |
| [Series.lean](Series.lean) | [<code>Sums</code>](Series.lean#L25) | [<code>apply</code>](Series.lean#L74) | [Basic](Basic.lean) |
| [LinearSubstitution.lean](LinearSubstitution.lean) | [<code>LevelSeminormBound</code>](LinearSubstitution.lean#L13) | [<code>of_equiv</code>](LinearSubstitution.lean#L103) | [Ideles](Ideles.lean) |
| [Operations.lean](Operations.lean) | [<code>cell</code>](Operations.lean#L19) | [<code>slide_eq</code>](Operations.lean#L323) | [LinearSubstitution](LinearSubstitution.lean) |
| [Fourier.lean](Fourier.lean) | [<code>_root_.Grand.𝔸.dualGL</code>](Fourier.lean#L12) | [<code>sobolev_le</code>](Fourier.lean#L234) | [Operations](Operations.lean) |
| [AdeleComparison.lean](AdeleComparison.lean) | [<code>toHomeo</code>](AdeleComparison.lean#L16) | [<code>exists_adelicFunction_eq</code>](AdeleComparison.lean#L98) | [Fourier](Fourier.lean) |
| [Poisson.lean](Poisson.lean) | [<code>ratHeight</code>](Poisson.lean#L12) | [<code>_root_.Grand.Schwartz.poisson</code>](Poisson.lean#L102) | [AdeleComparison](AdeleComparison.lean) |
| [Defs.lean](Defs.lean) | [<code>Exponent</code>](Defs.lean#L12) | [<code>val_mirror</code>](Defs.lean#L59) | [Poisson](Poisson.lean) |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | [<code>squarePartitionBump</code>](PartitionOfUnity.lean#L13) | [<code>hasSum_ripple</code>](PartitionOfUnity.lean#L119) | [Poisson](Poisson.lean) |
| [WaveExpansion.lean](WaveExpansion.lean) | [<code>WaveIndex</code>](WaveExpansion.lean#L10) | [<code>hasSum_modulatedWindow</code>](WaveExpansion.lean#L255) | [PartitionOfUnity](PartitionOfUnity.lean) |
| [ExponentExpansion.lean](ExponentExpansion.lean) | — | [<code>nonempty_basis</code>](ExponentExpansion.lean#L86) | [WaveExpansion](WaveExpansion.lean) |
| [Families.lean](Families.lean) | [<code>Steady</code>](Families.lean#L12) | [<code>continuous_act</code>](Families.lean#L67) | [WaveExpansion](WaveExpansion.lean) |
| [MultilinearExtension.lean](MultilinearExtension.lean) | [<code>ofReal</code>](MultilinearExtension.lean#L28) | [<code>extend_columns</code>](MultilinearExtension.lean#L120) | [WaveExpansion](WaveExpansion.lean) |
| [PartialIntegrals.lean](PartialIntegrals.lean) | [<code>conv</code>](PartialIntegrals.lean#L40) | [<code>transform_restrict</code>](PartialIntegrals.lean#L112) | [WaveExpansion](WaveExpansion.lean) |
| [Cutoff.lean](Cutoff.lean) | [<code>cutoffBump</code>](Cutoff.lean#L13) | [<code>parseval</code>](Cutoff.lean#L89) | [PartialIntegrals](PartialIntegrals.lean) |
| [CompactSupportDense.lean](CompactSupportDense.lean) | — | [<code>exists_countable_dense</code>](CompactSupportDense.lean#L52) | [Cutoff](Cutoff.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Ideles/Volume](../../Foundations/Ideles/Volume.lean) → [TestFunctions/Adeles](Adeles.lean) |
| RankTwo | 1 | [Poisson/BasicFunctions](../../RankTwo/Automorphic/Measure/Poisson/BasicFunctions.lean) → [TestFunctions/AdeleComparison](AdeleComparison.lean) |

## Used outside by

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 19 | [TestFunctions/Families](Families.lean) → [ShtukaModels/Main](../../FormsAsCovers/MainTheorem/Diagonal/ShtukaModels/Main.lean) |
| TensorProducts | 9 | [TestFunctions/AdeleComparison](AdeleComparison.lean) → [CuspForms/Defs](../../TensorProducts/CuspForms/Defs.lean) |
| Values | 6 | [TestFunctions/ExponentExpansion](ExponentExpansion.lean) → [Values/FixedChain](../Values/FixedChain.lean) |
| Chart | 5 | [TestFunctions/Defs](Defs.lean) → [Chart/Admissible](../Chart/Admissible.lean) |
| Ball | 4 | [TestFunctions/AdelicVectors](AdelicVectors.lean) → [Ball/Laplacian](../Ball/Laplacian.lean) |
