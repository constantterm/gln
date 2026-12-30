# Field

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Field</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 4 local files, 16 Lean files including subdirectories, 2,044 lines.

Source headings in this subtree · 4 def, 1 structure, 1 class, 1 abbrev, 13 instance, 179 theorem.

## Reading path

One exit from this directory is [LinearDisjointness/Basic](LinearDisjointness/Basic.lean), imported by [Curve/Extension/Integral](../Curve/Extension/Integral.lean). Follow that import in reverse to see the surrounding argument.

[LinearDisjointness/Basic](LinearDisjointness/Basic.lean) → [Extension/Integral](../Curve/Extension/Integral.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_algebraicHull`

In this subtree, [Transcendence.Dimension](Transcendence/Dimension.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \Omega \rbrace$

The conclusion is

$$
z \in \mathsf{algebraicHull} \thinspace K \thinspace s \leftrightarrow \mathsf{IsAlgebraic} \thinspace ( \mathsf{adjoin} \thinspace K \thinspace s ) \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_algebraicHull
    {z : Ω} :
    z ∈ algebraicHull K s ↔ IsAlgebraic (adjoin K s) z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basis"]
    m1["Dimension"]
    m2["AlgebraicIndependent"]
    m3["TranscendenceDegree"]
    m4["RelationDegree"]
    m5["Specialization"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Transcendence.Basis](Transcendence/Basis.lean) · [Transcendence.Dimension](Transcendence/Dimension.lean) · [Transcendence.AlgebraicIndependent](Transcendence/AlgebraicIndependent.lean) · [Etale.TranscendenceDegree](../CommutativeAlgebra/Etale/TranscendenceDegree.lean) · [Transcendence.RelationDegree](Transcendence/RelationDegree.lean) · [Point.Specialization](Point/Specialization.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Automorphism](Automorphism/README.md) | 3 | [<code>forall_div_mem_iff_ringEquiv_comp_eq_smul</code>](Automorphism/Complex.lean#L91) |
| [FiniteExtension](FiniteExtension/README.md) | 1 | [<code>Algebra.sum_trace_mul_coeff_eq</code>](FiniteExtension/TraceDual.lean#L29) |
| [LinearDisjointness](LinearDisjointness/README.md) | 2 | [<code>exists_ringEquiv_extends</code>](LinearDisjointness/Basic.lean#L272) |
| [Point](Point/README.md) | 1 | [<code>specializesOver_sumElim</code>](Point/Specialization.lean#L118) |
| [Transcendence](Transcendence/README.md) | 5 | [<code>IsTranscendenceBasis.isAlgebraic_apply</code>](Transcendence/Basis.lean#L134) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeFieldClosure.lean](PrimeFieldClosure.lean) | [<code>IsPrimeFieldClosure</code>](PrimeFieldClosure.lean#L5) | [<code>IsPrimeFieldClosure.eventually_map_pow_factorial_eq_self</code>](PrimeFieldClosure.lean#L17) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Adjoin.lean](Adjoin.lean) | [<code>IntermediateField.isScalarTower_of_isScalarTower</code>](Adjoin.lean#L5) | [<code>IsAlgebraic.adjoin_restrictScalars</code>](Adjoin.lean#L265) | [Automorphism/Galois](Automorphism/Galois.lean) |
| [Embedding.lean](Embedding.lean) | [<code>UniversalDomain</code>](Embedding.lean#L71) | [<code>nonempty_algHom_of_trdeg_le</code>](Embedding.lean#L63) | [Transcendence/Basis](Transcendence/Basis.lean) |
| [MonicRoots.lean](MonicRoots.lean) | — | [<code>RingHom.exists_extension_quotient_ringOfIntegers</code>](MonicRoots.lean#L19) | [Embedding](Embedding.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 4 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [FiniteExtension/TraceDual](FiniteExtension/TraceDual.lean) |
| CommutativeAlgebra | 3 | [Localization/Specialization](../CommutativeAlgebra/Localization/Specialization.lean) → [Point/Specialization](Point/Specialization.lean) |
| Derivation | 1 | [Derivation/Unramified](../Derivation/Unramified.lean) → [Transcendence/Derivation](Transcendence/Derivation.lean) |
| LinearAlgebra | 1 | [BaseChange/Basic](../LinearAlgebra/BaseChange/Basic.lean) → [Transcendence/Derivation](Transcendence/Derivation.lean) |
| Polynomial | 1 | [Divisibility/Relations](../Polynomial/Divisibility/Relations.lean) → [Transcendence/RelationDegree](Transcendence/RelationDegree.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 10 | [FiniteExtension/TraceDual](FiniteExtension/TraceDual.lean) → [Root/PrimitiveElement](../Elimination/Root/PrimitiveElement.lean) |
| NumberField | 6 | [Automorphism/Complex](Automorphism/Complex.lean) → [Galois/RootsOfUnity](../NumberField/Galois/RootsOfUnity.lean) |
| Valuation | 6 | [Field/Embedding](Embedding.lean) → [Place/Chevalley](../Valuation/Place/Chevalley.lean) |
| Curve | 3 | [LinearDisjointness/Basic](LinearDisjointness/Basic.lean) → [Extension/Integral](../Curve/Extension/Integral.lean) |
| GaussianModel | 3 | [Field/MonicRoots](MonicRoots.lean) → [Adelic/Reduction](../../GaussianModel/AbcAndZeta/Model/Adelic/Reduction.lean) |
