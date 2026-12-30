# Tempered Corollaries

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.TemperedCorollaries</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 43 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 5 def.

## Reading path

One exit from this directory is [RiemannHypothesisForPairs](RiemannHypothesisForPairs.lean), imported by [Proofs/TemperedCorollaries/RiemannHypothesisProducts](../Proofs/TemperedCorollaries/RiemannHypothesisProducts.lean). Follow that import in reverse to see the surrounding argument.

[TemperedCorollaries/RiemannHypothesisForPairs](RiemannHypothesisForPairs.lean) → [TemperedCorollaries/RiemannHypothesisProducts](../Proofs/TemperedCorollaries/RiemannHypothesisProducts.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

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
    m2["ClassicalMaassForms"]
    m3["Statement"]
    m4["MaassFormsEveryRank"]
    m5["ClassicalForms"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m4 --> m2
    m2 --> m5
```

[BoundedCoefficients.OneFinitePlace](../BoundedCoefficients/OneFinitePlace.lean) · [BoundedCoefficients.XiMajorant](../Proofs/BoundedCoefficients/XiMajorant.lean) · [TemperedCorollaries.ClassicalMaassForms](ClassicalMaassForms.lean) · [ExactTransfers.Statement](../ExactTransfers/Statement.lean) · [Background.MaassFormsEveryRank](../Background/MaassFormsEveryRank.lean) · [TemperedCorollaries.ClassicalForms](../Proofs/TemperedCorollaries/ClassicalForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassicalMaassForms.lean](ClassicalMaassForms.lean) | [<code>ClassicalMaassFormsStatement</code>](ClassicalMaassForms.lean#L12) | — | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) |
| [RiemannHypothesisForPairs.lean](RiemannHypothesisForPairs.lean) | [<code>RiemannHypothesisForPairs</code>](RiemannHypothesisForPairs.lean#L11) | — | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) |
| [TotallyRealFields.lean](TotallyRealFields.lean) | [<code>TotallyRealTemperednessStatement</code>](TotallyRealFields.lean#L12) | — | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 3 | [Background/MaassFormsEveryRank](../Background/MaassFormsEveryRank.lean) → [TemperedCorollaries/ClassicalMaassForms](ClassicalMaassForms.lean) |
| ExactTransfers | 3 | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) → [TemperedCorollaries/ClassicalMaassForms](ClassicalMaassForms.lean) |
| BoundedCoefficients | 2 | [BoundedCoefficients/OneFinitePlace](../BoundedCoefficients/OneFinitePlace.lean) → [TemperedCorollaries/ClassicalMaassForms](ClassicalMaassForms.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 6 | [TemperedCorollaries/ClassicalMaassForms](ClassicalMaassForms.lean) → [TemperedCorollaries/ClassicalForms](../Proofs/TemperedCorollaries/ClassicalForms.lean) |
| EveryPlace | 3 | [TemperedCorollaries/ClassicalMaassForms](ClassicalMaassForms.lean) → [EveryPlace/UnramifiedToEveryPlaceReduction](../EveryPlace/UnramifiedToEveryPlaceReduction.lean) |
