# Bounded Coefficients

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.BoundedCoefficients</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 56 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 13 def, 1 structure.

## Reading path

One exit from this directory is [OneFinitePlace](OneFinitePlace.lean), imported by [Proofs/BoundedCoefficients/RecursionGrowth](../Proofs/BoundedCoefficients/RecursionGrowth.lean). Follow that import in reverse to see the surrounding argument.

[BoundedCoefficients/OneFinitePlace](OneFinitePlace.lean) → [BoundedCoefficients/RecursionGrowth](../Proofs/BoundedCoefficients/RecursionGrowth.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_nd_mul_le_of_isCompact`

In a related module on the import path, [BoundedCoefficients.XiMajorant](../Proofs/BoundedCoefficients/XiMajorant.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Omega : \mathsf{Set} \thinspace ( \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace ( m + 1 ) ) \thinspace K ) )$

- $( h \Omega : \mathsf{IsCompact} \thinspace \Omega )$

The conclusion is

$$
\exists a : \mathbb{R} , 0 \lt a \land \forall z \in \Omega , \forall g , \mathsf{nd} \thinspace ( z \cdot g ) \le a \cdot \mathsf{nd} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nd_mul_le_of_isCompact
    (Ω : Set (GL (Fin (m + 1)) K))
    (hΩ : IsCompact Ω) :
    ∃ a : ℝ, 0 < a ∧ ∀ z ∈ Ω, ∀ g, nd (z * g) ≤ a * nd g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneFinitePlace"]
    m1["XiMajorant"]
    m2["Statement"]
    m3["BoundsEveryFinitePlace"]
    m4["EigenvalueToEigenform"]
    m5["RecursionGrowth"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[BoundedCoefficients.OneFinitePlace](OneFinitePlace.lean) · [BoundedCoefficients.XiMajorant](../Proofs/BoundedCoefficients/XiMajorant.lean) · [TemperedEverywhere.Statement](../TemperedEverywhere/Statement.lean) · [Background.BoundsEveryFinitePlace](../Background/BoundsEveryFinitePlace.lean) · [BoundedCoefficients.EigenvalueToEigenform](EigenvalueToEigenform.lean) · [BoundedCoefficients.RecursionGrowth](../Proofs/BoundedCoefficients/RecursionGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneFinitePlace.lean](OneFinitePlace.lean) | [<code>MajorantWithLpBound</code>](OneFinitePlace.lean#L14) | — | [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) |
| [EigenvalueToEigenform.lean](EigenvalueToEigenform.lean) | [<code>UEigenvalueOnEigenform</code>](EigenvalueToEigenform.lean#L10) | — | [OneFinitePlace](OneFinitePlace.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/BoundsEveryFinitePlace](../Background/BoundsEveryFinitePlace.lean) → [BoundedCoefficients/OneFinitePlace](OneFinitePlace.lean) |
| TemperedEverywhere | 1 | [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) → [BoundedCoefficients/OneFinitePlace](OneFinitePlace.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 9 | [BoundedCoefficients/EigenvalueToEigenform](EigenvalueToEigenform.lean) → [BoundedCoefficients/Main](../Proofs/BoundedCoefficients/Main.lean) |
| TemperedCorollaries | 2 | [BoundedCoefficients/OneFinitePlace](OneFinitePlace.lean) → [TemperedCorollaries/ClassicalMaassForms](../TemperedCorollaries/ClassicalMaassForms.lean) |
| LiftsWithoutProducts | 1 | [BoundedCoefficients/OneFinitePlace](OneFinitePlace.lean) → [LiftsWithoutProducts/Statement](../LiftsWithoutProducts/Statement.lean) |
