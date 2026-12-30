# Class Function Degree

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.ClassFunctionDegree</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,110 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 59 theorem.

## Reading path

One exit from this directory is [CompactnessAndTorus](CompactnessAndTorus.lean), imported by [AutomorphicForms/GaussianMoments/LocalBoundFromMoments](../../../SolubleLayers/AutomorphicForms/GaussianMoments/LocalBoundFromMoments.lean). Follow that import in reverse to see the surrounding argument.

[ClassFunctionDegree/CompactnessAndTorus](CompactnessAndTorus.lean) → [GaussianMoments/LocalBoundFromMoments](../../../SolubleLayers/AutomorphicForms/GaussianMoments/LocalBoundFromMoments.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trSpan_one`

In this directory, [ClassFunctionDegree.TraceSpan](TraceSpan.lean#L30) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( 1 : \mathsf{grp} \thinspace n \thinspace \mathsf{sp} \to \mathbb{C} ) \in \mathsf{TrSpan} \thinspace n \thinspace \mathsf{sp} \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trSpan_one :
    (1 : grp n sp → ℂ) ∈ TrSpan n sp 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrbitSumsPowerSums"]
    m1["TraceSpan"]
    m2["Balance"]
    m3["MonomialMatrix"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClassFunctionDegree.OrbitSumsPowerSums](OrbitSumsPowerSums.lean) · [ClassFunctionDegree.TraceSpan](TraceSpan.lean) · [MeanValueTheory.Balance](../../Statements/MeanValueTheory/Balance.lean) · [ClassFunctionDegree.MonomialMatrix](MonomialMatrix.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitSumsPowerSums.lean](OrbitSumsPowerSums.lean) | [<code>Hyp</code>](OrbitSumsPowerSums.lean#L112) | [<code>orb_rep</code>](OrbitSumsPowerSums.lean#L155) | <code>Mathlib.Algebra.BigOperators.Ring.Finset</code> |
| [TraceSpan.lean](TraceSpan.lean) | [<code>monR</code>](TraceSpan.lean#L10) | [<code>classDeg_gen</code>](TraceSpan.lean#L112) | [OrbitSumsPowerSums](OrbitSumsPowerSums.lean) |
| [MonomialMatrix.lean](MonomialMatrix.lean) | [<code>MonomialMatrix</code>](MonomialMatrix.lean#L9) | [<code>deg_single</code>](MonomialMatrix.lean#L84) | [TraceSpan](TraceSpan.lean) |
| [SpecialUnitary.lean](SpecialUnitary.lean) | — | [<code>mem_traceSpan_of_isClass_specialUnitary</code>](SpecialUnitary.lean#L34) | [MonomialMatrix](MonomialMatrix.lean) |
| [SymplecticIndices.lean](SymplecticIndices.lean) | [<code>enc</code>](SymplecticIndices.lean#L9) | [<code>symplectic_diag_pair_mul</code>](SymplecticIndices.lean#L89) | [MonomialMatrix](MonomialMatrix.lean) |
| [SignedPermutations.lean](SignedPermutations.lean) | [<code>sx</code>](SignedPermutations.lean#L9) | [<code>psum_one_neg_one</code>](SignedPermutations.lean#L64) | [SymplecticIndices](SymplecticIndices.lean) |
| [CompactSymplectic.lean](CompactSymplectic.lean) | — | [<code>mem_traceSpan_of_isClass_symplectic</code>](CompactSymplectic.lean#L9) | [SignedPermutations](SignedPermutations.lean) |
| [Main.lean](Main.lean) | — | [<code>classDeg_holds</code>](Main.lean#L7) | [CompactSymplectic](CompactSymplectic.lean) |
| [CompactnessAndTorus.lean](CompactnessAndTorus.lean) | — | [<code>torusSU_holds</code>](CompactnessAndTorus.lean#L224) | [EuclideanSpace/InvarianceOfDomain](../../../../Functoriality/SmallRank/Topology/EuclideanSpace/InvarianceOfDomain.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [ClassFunctionDegree/CompactnessAndTorus](CompactnessAndTorus.lean) |
| Functoriality | 1 | [EuclideanSpace/InvarianceOfDomain](../../../../Functoriality/SmallRank/Topology/EuclideanSpace/InvarianceOfDomain.lean) → [ClassFunctionDegree/CompactnessAndTorus](CompactnessAndTorus.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [ClassFunctionDegree/CompactnessAndTorus](CompactnessAndTorus.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |
| HarmonicAnalysis | 3 | [ClassFunctionDegree/CompactnessAndTorus](CompactnessAndTorus.lean) → [CompactGroupPolynomials/HaarProbability](../../HarmonicAnalysis/CompactGroupPolynomials/HaarProbability.lean) |
| HeckeAlgebras | 1 | [ClassFunctionDegree/MonomialMatrix](MonomialMatrix.lean) → [SphericalFamily/CharpolyContinuity](../../HeckeAlgebras/SphericalFamily/CharpolyContinuity.lean) |
| LieTheory | 1 | [ClassFunctionDegree/CompactnessAndTorus](CompactnessAndTorus.lean) → [WeylIntegrationSymplectic/Jets](../../LieTheory/WeylIntegrationSymplectic/Jets.lean) |
| LocalPolynomials | 1 | [ClassFunctionDegree/CompactnessAndTorus](CompactnessAndTorus.lean) → [LocalPolynomials/Monomials](../LocalPolynomials/Monomials.lean) |
