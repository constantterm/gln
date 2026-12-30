# Uniform Overconvergence

[Project guide](../../../../../../README.md) · [Up to Germ](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.Germ.UniformOverconvergence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 507 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 41 theorem.

## Reading path

One exit from this directory is [ConvergenceDomain](ConvergenceDomain.lean), imported by [Multivectors/Germ/ThetaOverconvergent](../ThetaOverconvergent.lean). Follow that import in reverse to see the surrounding argument.

[UniformOverconvergence/ConvergenceDomain](ConvergenceDomain.lean) → [Germ/ThetaOverconvergent](../ThetaOverconvergent.lean) → … 17 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_num`

In this directory, [UniformOverconvergence.CanonicalExpansion](CanonicalExpansion.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : R )$

- $( a : \mathbb{N} \to R )$

The conclusion is

$$
\exists b , \forall k , \mathsf{num} \thinspace t \thinspace b \thinspace k = a \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_num
    (t : R)
    (a : ℕ → R) :
    ∃ b, ∀ k, num t b k = a k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Convergence"]
    m1["CanonicalExpansion"]
    m2["OverconvergenceCriterion"]
    m3["LaurentCoefficients"]
    m4["JetValue"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BoundaryRing.Convergence](../../../BoundaryRing/Convergence.lean) · [UniformOverconvergence.CanonicalExpansion](CanonicalExpansion.lean) · [UniformOverconvergence.OverconvergenceCriterion](OverconvergenceCriterion.lean) · [BoundaryRing.LaurentCoefficients](../../../BoundaryRing/LaurentCoefficients.lean) · [UniformOverconvergence.JetValue](JetValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CanonicalExpansion.lean](CanonicalExpansion.lean) | [<code>Keeps</code>](CanonicalExpansion.lean#L64) | [<code>mem_of_num</code>](CanonicalExpansion.lean#L93) | [BoundaryRing/Convergence](../../../BoundaryRing/Convergence.lean) |
| [Ideal.lean](Ideal.lean) | [<code>I₀</code>](Ideal.lean#L50) | [<code>norm_mem</code>](Ideal.lean#L110) | [LinearMethod/BoundaryRingTheorems](../../../BoundaryRingTheorems.lean) |
| [OverconvergenceCriterion.lean](OverconvergenceCriterion.lean) | [<code>co</code>](OverconvergenceCriterion.lean#L10) | [<code>descend</code>](OverconvergenceCriterion.lean#L52) | [Ideal](Ideal.lean) |
| [JetValue.lean](JetValue.lean) | [<code>IsSeries</code>](JetValue.lean#L78) | [<code>has_val</code>](JetValue.lean#L104) | [OverconvergenceCriterion](OverconvergenceCriterion.lean) |
| [ConvergenceDomain.lean](ConvergenceDomain.lean) | [<code>Expands</code>](ConvergenceDomain.lean#L56) | [<code>Expands.isSeries</code>](ConvergenceDomain.lean#L61) | [JetValue](JetValue.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [NormRelations/ClassicalPoint](../../../Families/NormRelations/ClassicalPoint.lean) → [UniformOverconvergence/ConvergenceDomain](ConvergenceDomain.lean) |
| BoundaryRing | 1 | [BoundaryRing/Convergence](../../../BoundaryRing/Convergence.lean) → [UniformOverconvergence/CanonicalExpansion](CanonicalExpansion.lean) |
| BoundaryRingTheorems.lean | 1 | [LinearMethod/BoundaryRingTheorems](../../../BoundaryRingTheorems.lean) → [UniformOverconvergence/Ideal](Ideal.lean) |
| Measures | 1 | [Measures/MultilinearLimit](../../Measures/MultilinearLimit.lean) → [UniformOverconvergence/JetValue](JetValue.lean) |
| Parameters | 1 | [Parameters/LimitCharacters](../../Parameters/LimitCharacters.lean) → [UniformOverconvergence/ConvergenceDomain](ConvergenceDomain.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 1 | [UniformOverconvergence/ConvergenceDomain](ConvergenceDomain.lean) → [Expansions/RankOne](../../../../Complements/LinearMethod/Multivectors/Germs/Expansions/RankOne.lean) |
| ThetaOverconvergent.lean | 1 | [UniformOverconvergence/ConvergenceDomain](ConvergenceDomain.lean) → [Germ/ThetaOverconvergent](../ThetaOverconvergent.lean) |
