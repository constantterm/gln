# Combinatorics

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Combinatorics</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 7 local files, 15 Lean files including subdirectories, 2,262 lines.

Source headings in this subtree · 39 def, 10 structure, 2 inductive, 11 abbrev, 2 instance, 150 theorem.

## Reading path

One exit from this directory is [Setoid](Setoid.lean), imported by [ForMathlib/Probability/Uniform](../Probability/Uniform.lean). Follow that import in reverse to see the surrounding argument.

[Combinatorics/Setoid](Setoid.lean) → [Probability/Uniform](../Probability/Uniform.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `cardLE_natCast_iff`

In this directory, [Combinatorics.CardBound](CardBound.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
s . \mathsf{CardLE} \thinspace n \leftrightarrow s . \mathsf{encard} \le n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cardLE_natCast_iff
    {n : ℕ} :
    s.CardLE n ↔ s.encard ≤ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["CardBound"]
    m2["SitePartition"]
    m3["TypicalCurves"]
    m4["Basic"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Compatibility02.Lemmas](../Compatibility02/Lemmas.lean) · [Combinatorics.CardBound](CardBound.lean) · [Probability.SitePartition](../Probability/SitePartition.lean) · [ExactContact.TypicalCurves](../../Reciprocity/FontaineMazur/JetTransfer/ExactContact/TypicalCurves.lean) · [Profile.Basic](../../GaussianModel/AbcAndZeta/Model/Gaussian/Profile/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LabelPair](LabelPair/README.md) | 1 | [<code>LabelPair</code>](LabelPair/Defs.lean#L9) |
| [SurfaceMap](SurfaceMap/README.md) | 7 | [<code>eq_clusterLabel</code>](SurfaceMap/Division.lean#L475) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Relabelling.lean](Relabelling.lean) | — | [<code>exists_equiv_of_map_univ_eq</code>](Relabelling.lean#L7) | <code>Mathlib.Data.Fintype.EquivFin</code> |
| [CardBound.lean](CardBound.lean) | [<code>CardLE</code>](CardBound.lean#L7) | [<code>Monotone.exists_gap</code>](CardBound.lean#L168) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Setoid.lean](Setoid.lean) | [<code>Determines</code>](Setoid.lean#L3) | [<code>comap_iInf</code>](Setoid.lean#L13) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [CreationAnnihilationOperators.lean](CreationAnnihilationOperators.lean) | [<code>sign</code>](CreationAnnihilationOperators.lean#L16) | [<code>exists_log_card_lowEnergyStates_le</code>](CreationAnnihilationOperators.lean#L211) | [Analysis/TensorPowerTrick](../Analysis/TensorPowerTrick.lean) |
| [IdentityTensorDecomposition.lean](IdentityTensorDecomposition.lean) | [<code>CrossingDecomposition</code>](IdentityTensorDecomposition.lean#L9) | [<code>eventually_exists_crossingDecomposition</code>](IdentityTensorDecomposition.lean#L96) | [CreationAnnihilationOperators](CreationAnnihilationOperators.lean) |
| [WeightedSimplex.lean](WeightedSimplex.lean) | — | [<code>Finsupp.ncard_weight_le_mul_le</code>](WeightedSimplex.lean#L4) | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) |
| [SymmDiffClosed.lean](SymmDiffClosed.lean) | — | [<code>Finset.card_filter_card_divisors_le</code>](SymmDiffClosed.lean#L26) | [Arithmetic/DivisorBound](../Arithmetic/DivisorBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 5 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Combinatorics/Setoid](Setoid.lean) |
| Analysis | 2 | [Analysis/SumBounds](../Analysis/SumBounds.lean) → [Combinatorics/CreationAnnihilationOperators](CreationAnnihilationOperators.lean) |
| Arithmetic | 1 | [Arithmetic/DivisorBound](../Arithmetic/DivisorBound.lean) → [Combinatorics/SymmDiffClosed](SymmDiffClosed.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 6 | [Combinatorics/SymmDiffClosed](SymmDiffClosed.lean) → [SerreUniformity/Conjugates](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Conjugates.lean) |
| Probability | 3 | [Combinatorics/Setoid](Setoid.lean) → [Probability/Uniform](../Probability/Uniform.lean) |
| Algebra | 1 | [Combinatorics/Relabelling](Relabelling.lean) → [StarAlgebras/Matrices](../Algebra/StarAlgebras/Matrices.lean) |
| Analysis | 1 | [LabelPair/Defs](LabelPair/Defs.lean) → [WeylIntegration/Defs](../Analysis/WeylIntegration/Defs.lean) |
| AsymptoticSpectrum | 1 | [Combinatorics/Setoid](Setoid.lean) → [Tensor/Image](../AsymptoticSpectrum/Tensor/Image.lean) |
