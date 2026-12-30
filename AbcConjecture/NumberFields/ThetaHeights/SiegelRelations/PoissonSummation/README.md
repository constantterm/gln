# Poisson Summation

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.PoissonSummation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 955 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 9 theorem, 34 lemma.

## Reading path

One exit from this directory is [GaussianFourierTransform](GaussianFourierTransform.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[PoissonSummation/GaussianFourierTransform](GaussianFourierTransform.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_add_pow_two_mul_le`

In this directory, [PoissonSummation.LatticePoissonTheta](LatticePoissonTheta.lean#L263) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbb{R} )$

- $( \mathsf{hM} : 0 \le M )$

- $( k : \mathbb{N} )$

The conclusion is

$$
( 1 + M )^{( 2 \cdot k )} \le 4^{k} \cdot ( 1 + M^{( 2 \cdot k )} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma one_add_pow_two_mul_le
    (M : ℝ)
    (hM : 0 ≤ M)
    (k : ℕ) :
    (1 + M) ^ (2 * k) ≤ 4 ^ k * (1 + M ^ (2 * k))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticePoissonSummation"]
    m1["LatticePoissonTheta"]
    m2["Statement"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PoissonSummation.LatticePoissonSummation](LatticePoissonSummation.lean) · [PoissonSummation.LatticePoissonTheta](LatticePoissonTheta.lean) · [Statements.Statement](../Statements/Statement.lean) · [Statements.Main](../Statements/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeGaussianTail.lean](LatticeGaussianTail.lean) | — | [<code>latticeGaussianTail_holds</code>](LatticeGaussianTail.lean#L91) | [ReducedForms/LatticeSumDominance](../ReducedForms/LatticeSumDominance.lean) |
| [GaussianFourierTransform.lean](GaussianFourierTransform.lean) | — | [<code>gaussianFourierMatrix_holds</code>](GaussianFourierTransform.lean#L106) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
| [LatticePoissonSummation.lean](LatticePoissonSummation.lean) | [<code>latticeFourier</code>](LatticePoissonSummation.lean#L14) | [<code>tsum_eq_tsum_latticeFourier</code>](LatticePoissonSummation.lean#L258) | [Statements/Statement](../Statements/Statement.lean) |
| [LatticePoissonTheta.lean](LatticePoissonTheta.lean) | [<code>thetaCharExponent</code>](LatticePoissonTheta.lean#L15) | [<code>latticePoissonTheta_holds</code>](LatticePoissonTheta.lean#L336) | [LatticePoissonSummation](LatticePoissonSummation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) → [PoissonSummation/GaussianFourierTransform](GaussianFourierTransform.lean) |
| ReducedForms | 1 | [ReducedForms/LatticeSumDominance](../ReducedForms/LatticeSumDominance.lean) → [PoissonSummation/LatticeGaussianTail](LatticeGaussianTail.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [PoissonSummation/GaussianFourierTransform](GaussianFourierTransform.lean) → [Statements/Main](../Statements/Main.lean) |
