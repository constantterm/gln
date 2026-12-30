# Drinfeld Lemma

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.DrinfeldLemma</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,153 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 64 theorem.

## Reading path

One exit from this directory is [TensorProductLift](TensorProductLift.lean), imported by [GaloisRepresentations/Purity/Part03](../../GaloisRepresentations/Purity/Part03.lean). Follow that import in reverse to see the surrounding argument.

[DrinfeldLemma/TensorProductLift](TensorProductLift.lean) → [Purity/Part03](../../GaloisRepresentations/Purity/Part03.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `V_mul`

In this directory, [DrinfeldLemma.FixedElements](FixedElements.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t \thinspace x \thinspace y : \Omega \rbrace$

- $\lbrace m \thinspace n : \mathbb{N} \rbrace$

- $( a : x \in V \thinspace F \thinspace t \thinspace m )$

- $( b : y \in V \thinspace F \thinspace t \thinspace n )$

The conclusion is

$$
x \cdot y \in V \thinspace F \thinspace t \thinspace ( m + n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem V_mul
    {t x y : Ω}
    {m n : ℕ}
    (a : x ∈ V F t m)
    (b : y ∈ V F t n) :
    x * y ∈ V F t (m + n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["FixedElements"]
    m2["FixedVectorCount"]
    m3["TensorProductLift"]
    m4["FrobeniusDescent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [DrinfeldLemma.FixedElements](FixedElements.lean) · [SemilinearMaps.FixedVectorCount](../../LinearAlgebra/SemilinearMaps/FixedVectorCount.lean) · [DrinfeldLemma.TensorProductLift](TensorProductLift.lean) · [DrinfeldLemma.FrobeniusDescent](FrobeniusDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleSubrepresentation.lean](SimpleSubrepresentation.lean) | — | [<code>mat</code>](SimpleSubrepresentation.lean#L84) | [TraceDivisibility/Semisimplification](../../RepresentationTheory/TraceDivisibility/Semisimplification.lean) |
| [FixedElements.lean](FixedElements.lean) | [<code>V</code>](FixedElements.lean#L45) | [<code>mem_range_of_integral_fixed</code>](FixedElements.lean#L113) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>conj</code>](ConjugatePoints.lean#L77) | [FrobeniusMatching/LevelKernel](../../ModuliSpaces/FrobeniusMatching/LevelKernel.lean) |
| [FrobeniusDescent.lean](FrobeniusDescent.lean) | — | [<code>desc</code>](FrobeniusDescent.lean#L33) | [ConjugatePoints](ConjugatePoints.lean) |
| [TensorProductLift.lean](TensorProductLift.lean) | [<code>IsTensorProductOfAlgHoms</code>](TensorProductLift.lean#L56) | [<code>lift</code>](TensorProductLift.lean#L108) | [ConjugatePoints](ConjugatePoints.lean) |
| [FactorPurity.lean](FactorPurity.lean) | — | [<code>pure</code>](FactorPurity.lean#L94) | [TensorProductLift](TensorProductLift.lean) |
| [StableSubgroups.lean](StableSubgroups.lean) | — | [<code>drinfeld_mem_of_fixes_both_factors</code>](StableSubgroups.lean#L58) | [TensorProductLift](TensorProductLift.lean) |
| [FiniteDeterminant.lean](FiniteDeterminant.lean) | [<code>HasEntriesInCoefficientAlgebra</code>](FiniteDeterminant.lean#L108) | [<code>nrm</code>](FiniteDeterminant.lean#L116) | [StableSubgroups](StableSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>rig_of</code>](Main.lean#L8) | [FiniteDeterminant](FiniteDeterminant.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [CharacterIndependence/FrobeniusElements](../../GaloisRepresentations/CharacterIndependence/FrobeniusElements.lean) → [DrinfeldLemma/TensorProductLift](TensorProductLift.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DrinfeldLemma/ConjugatePoints](ConjugatePoints.lean) |
| RepresentationTheory | 2 | [TraceDivisibility/Semisimplification](../../RepresentationTheory/TraceDivisibility/Semisimplification.lean) → [DrinfeldLemma/SimpleSubrepresentation](SimpleSubrepresentation.lean) |
| EtaleCohomology | 1 | [LocalSystems/Restriction](../../EtaleCohomology/LocalSystems/Restriction.lean) → [DrinfeldLemma/TensorProductLift](TensorProductLift.lean) |
| FreeProPGroup | 1 | [FreeProPGroup/IntegralExtensionHomomorphism](../../FreeProPGroup/IntegralExtensionHomomorphism.lean) → [DrinfeldLemma/TensorProductLift](TensorProductLift.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [DrinfeldLemma/TensorProductLift](TensorProductLift.lean) → [Purity/Part03](../../GaloisRepresentations/Purity/Part03.lean) |
| Assembly | 1 | [DrinfeldLemma/Main](Main.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
