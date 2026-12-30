# Pair Families

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.PairFamilies</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 644 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 5 def, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean). Follow that import in reverse to see the surrounding argument.

[PairFamilies/Main](Main.lean) → [GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `sig_far`

In this directory, [PairFamilies.Main](Main.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q \thinspace d : \mathsf{Fin} \thinspace n \to \mathbb{R} )$

- $( q_{0} \thinspace d_{0} : \mathbb{R} )$

- $( \mathsf{h0} : \forall a , d \thinspace a \lt d_{0} )$

The conclusion is

$$
\exists T : \mathbb{R} , \forall x : \mathbb{R} , T \lt x \to \forall a , q \thinspace a + x \cdot d \thinspace a - 1 \lt q_{0} + x \cdot d_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sig_far
    (q d : Fin n → ℝ)
    (q₀ d₀ : ℝ)
    (h0 : ∀ a, d a < d₀) :
    ∃ T : ℝ, ∀ x : ℝ, T < x → ∀ a, q a + x * d a - 1 < q₀ + x * d₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GodementStep"]
    m1["PairFamilies.Main"]
    m2["LocalReduction"]
    m3["GlobalIntegral.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PairFamilies.GodementStep](GodementStep.lean) · [PairFamilies.Main](Main.lean) · [GlobalIntegral.LocalReduction](../GlobalIntegral/LocalReduction.lean) · [GlobalIntegral.Main](../GlobalIntegral/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvolutionJacquetIntegral.lean](InvolutionJacquetIntegral.lean) | [<code>CoordinateUnitBall</code>](InvolutionJacquetIntegral.lean#L22) | [<code>til_jacquetIntegral</code>](InvolutionJacquetIntegral.lean#L123) | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) |
| [LinearOperations.lean](LinearOperations.lean) | — | [<code>Fam.add</code>](LinearOperations.lean#L65) | [InvolutionJacquetIntegral](InvolutionJacquetIntegral.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>WhittakerPairFamily.zero'</code>](Convergence.lean#L106) | [LinearOperations](LinearOperations.lean) |
| [GodementBounds.lean](GodementBounds.lean) | — | [<code>fr_eps</code>](GodementBounds.lean#L75) | [Convergence](Convergence.lean) |
| [GodementMajorant.lean](GodementMajorant.lean) | [<code>GodementIntegrand₂</code>](GodementMajorant.lean#L12) | [<code>dom</code>](GodementMajorant.lean#L16) | [GodementBounds](GodementBounds.lean) |
| [GodementStep.lean](GodementStep.lean) | — | [<code>differentiable_godementSection_param</code>](GodementStep.lean#L62) | [GodementMajorant](GodementMajorant.lean) |
| [Main.lean](Main.lean) | — | [<code>auxiliaryProperty₅</code>](Main.lean#L65) | [GodementStep](GodementStep.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 8 | [ArchimedeanRankinSelberg/GodementStepBounds](../../SmallRank/LFunctions/ArchimedeanRankinSelberg/GodementStepBounds.lean) → [PairFamilies/GodementMajorant](GodementMajorant.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [PairFamilies/GodementBounds](GodementBounds.lean) |
| Statements | 1 | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) → [PairFamilies/InvolutionJacquetIntegral](InvolutionJacquetIntegral.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalIntegral | 1 | [PairFamilies/Main](Main.lean) → [GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean) |
