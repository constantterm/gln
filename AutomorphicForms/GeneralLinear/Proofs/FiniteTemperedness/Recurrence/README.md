# Recurrence

[Project guide](../../../../../README.md) · [Up to FiniteTemperedness](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.FiniteTemperedness.Recurrence</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 722 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Recurrence/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `orbitSpan_le_of_mem`

In this directory, [Recurrence.BernsteinBound](BernsteinBound.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi \thinspace x : V \rbrace$

- $( \mathsf{hx} : x \in \mathsf{Sp} \thinspace \rho \thinspace \varphi )$

The conclusion is

$$
\mathsf{Sp} \thinspace \rho \thinspace x \le \mathsf{Sp} \thinspace \rho \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orbitSpan_le_of_mem
    {φ x : V}
    (hx : x ∈ Sp ρ φ) :
    Sp ρ x ≤ Sp ρ φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedVectors"]
    m1["BernsteinBound"]
    m2["WhittakerStep"]
    m3["MultivariateShift"]
    m4["DominantMonoid"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Recurrence.FixedVectors](FixedVectors.lean) · [Recurrence.BernsteinBound](BernsteinBound.lean) · [Recurrence.WhittakerStep](WhittakerStep.lean) · [FiniteTemperedness.MultivariateShift](../MultivariateShift.lean) · [Recurrence.DominantMonoid](DominantMonoid.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AveragingOperator.lean](AveragingOperator.lean) | [<code>QuotientAverage</code>](AveragingOperator.lean#L13) | [<code>exists_e</code>](AveragingOperator.lean#L48) | [FiniteTemperedness/Statement](../../../FiniteTemperedness/Statement.lean) |
| [FixedVectors.lean](FixedVectors.lean) | [<code>Pts</code>](FixedVectors.lean#L41) | [<code>IsFixedVectorProjection₂.mul'</code>](FixedVectors.lean#L97) | [AveragingOperator](AveragingOperator.lean) |
| [BernsteinBound.lean](BernsteinBound.lean) | [<code>Sp</code>](BernsteinBound.lean#L13) | [<code>bern</code>](BernsteinBound.lean#L63) | [FixedVectors](FixedVectors.lean) |
| [WhittakerStep.lean](WhittakerStep.lean) | [<code>IsDominantDiagonal₆</code>](WhittakerStep.lean#L80) | [<code>whittaker_congruenceSubgroup_mul_partialScalar</code>](WhittakerStep.lean#L118) | [BernsteinBound](BernsteinBound.lean) |
| [DominantMonoid.lean](DominantMonoid.lean) | [<code>DominantMonoidGenerator</code>](DominantMonoid.lean#L14) | [<code>exists_monic_recurrence_partialScalar</code>](DominantMonoid.lean#L95) | [WhittakerStep](WhittakerStep.lean) |
| [RightTranslation.lean](RightTranslation.lean) | [<code>LocalRightTranslation₂</code>](RightTranslation.lean#L14) | [<code>mu</code>](RightTranslation.lean#L64) | [DominantMonoid](DominantMonoid.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [RightTranslation](RightTranslation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 2 | [EulerFactorization/FactorLevel](../../GammaMultiplicativity/EulerFactorization/FactorLevel.lean) → [Recurrence/DominantMonoid](DominantMonoid.lean) |
| LocalSphericalIntegrals | 2 | [SphericalUniqueness/PermutationMatrices](../../LocalSphericalIntegrals/SphericalUniqueness/PermutationMatrices.lean) → [Recurrence/WhittakerStep](WhittakerStep.lean) |
| RecurrencesAndSeparation | 2 | [Newforms/IntegralRootGroup](../../RecurrencesAndSeparation/Newforms/IntegralRootGroup.lean) → [Recurrence/RightTranslation](RightTranslation.lean) |
| FiniteTemperedness | 1 | [FiniteTemperedness/Statement](../../../FiniteTemperedness/Statement.lean) → [Recurrence/AveragingOperator](AveragingOperator.lean) |
| LocalZetaFunction | 1 | [GaussSums/DeterminantExpansion](../../LocalZetaFunction/GaussSums/DeterminantExpansion.lean) → [Recurrence/RightTranslation](RightTranslation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Recurrence/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| MultivariateShift.lean | 1 | [Recurrence/FixedVectors](FixedVectors.lean) → [FiniteTemperedness/MultivariateShift](../MultivariateShift.lean) |
| TorusBound.lean | 1 | [Recurrence/RightTranslation](RightTranslation.lean) → [FiniteTemperedness/TorusBound](../TorusBound.lean) |
| TorusGrowth.lean | 1 | [Recurrence/RightTranslation](RightTranslation.lean) → [FiniteTemperedness/TorusGrowth](../TorusGrowth.lean) |
