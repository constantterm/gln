# Automorphism

[Project guide](../../../README.md) · [Up to Field](../README.md)

<code>ForMathlib.Field.Automorphism</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 334 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 7 instance, 26 theorem.

## Reading path

One exit from this directory is [Complex](Complex.lean), imported by [LinearAlgebra/Nilpotent/Basic](../../LinearAlgebra/Nilpotent/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Automorphism/Complex](Complex.lean) → [Nilpotent/Basic](../../LinearAlgebra/Nilpotent/Basic.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `finrank_adjoin_eq_ncard_orbit`

In this directory, [Automorphism.Galois](Galois.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \iota \to F )$

The conclusion is

$$
\mathsf{finrank} \thinspace k \thinspace ( \mathsf{adjoin} \thinspace k \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace x ) ) = ( \mathsf{orbit} \thinspace G \thinspace x ) . \mathsf{ncard}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finrank_adjoin_eq_ncard_orbit
    (x : ι → F) :
    finrank k (adjoin k (Set.range x)) = (orbit G x).ncard
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conjugate"]
    m1["Galois"]
    m2["Steinitz"]
    m3["Adjoin"]
    m4["AdjoinDegree"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[IntegralExtension.Conjugate](../../CommutativeAlgebra/IntegralExtension/Conjugate.lean) · [Automorphism.Galois](Galois.lean) · [Automorphism.Steinitz](Steinitz.lean) · [Field.Adjoin](../Adjoin.lean) · [Galois.AdjoinDegree](../../NumberField/Galois/AdjoinDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Galois.lean](Galois.lean) | [<code>instIsInvariantSubtypeMemSubfieldSubfield</code>](Galois.lean#L23) | [<code>IntermediateField.fixingSubgroup_fixedField_of_isOpen</code>](Galois.lean#L116) | [IntegralExtension/Conjugate](../../CommutativeAlgebra/IntegralExtension/Conjugate.lean) |
| [Steinitz.lean](Steinitz.lean) | [<code>instIsInvariantAlgEquivOfCharZeroOfIsAlgClosed</code>](Steinitz.lean#L92) | [<code>IsAlgClosed.mem_range_algebraMap_of_forall_algEquiv</code>](Steinitz.lean#L76) | [Galois](Galois.lean) |
| [Complex.lean](Complex.lean) | [<code>Algebra.IsAlgebraic.countable_of_rat</code>](Complex.lean#L13) | [<code>forall_div_mem_iff_ringEquiv_comp_eq_smul</code>](Complex.lean#L91) | [Field/Embedding](../Embedding.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transcendence | 2 | [Transcendence/AlgebraicIndependent](../Transcendence/AlgebraicIndependent.lean) → [Automorphism/Complex](Complex.lean) |
| Adjoin.lean | 1 | [Field/Adjoin](../Adjoin.lean) → [Automorphism/Steinitz](Steinitz.lean) |
| CommutativeAlgebra | 1 | [IntegralExtension/Conjugate](../../CommutativeAlgebra/IntegralExtension/Conjugate.lean) → [Automorphism/Galois](Galois.lean) |
| Embedding.lean | 1 | [Field/Embedding](../Embedding.lean) → [Automorphism/Complex](Complex.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 4 | [Automorphism/Complex](Complex.lean) → [Galois/RootsOfUnity](../../NumberField/Galois/RootsOfUnity.lean) |
| Valuation | 2 | [Automorphism/Complex](Complex.lean) → [Place/Conjugate](../../Valuation/Place/Conjugate.lean) |
| Adjoin.lean | 1 | [Automorphism/Galois](Galois.lean) → [Field/Adjoin](../Adjoin.lean) |
| Embedding.lean | 1 | [Automorphism/Steinitz](Steinitz.lean) → [Field/Embedding](../Embedding.lean) |
| GaussianModel | 1 | [Automorphism/Complex](Complex.lean) → [AbelProblem/HeckeRelation](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/AbelProblem/HeckeRelation.lean) |
