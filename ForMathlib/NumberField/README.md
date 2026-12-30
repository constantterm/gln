# Number Field

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.NumberField</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 1 local files, 37 Lean files including subdirectories, 5,104 lines.

Source headings in this subtree · 58 def, 9 structure, 1 class, 1 inductive, 9 abbrev, 19 instance, 530 theorem.

## Reading path

One exit from this directory is [Order](Order.lean), imported by [JetTransfer/ExactContact/Clusters](../../Reciprocity/FontaineMazur/JetTransfer/ExactContact/Clusters.lean). Follow that import in reverse to see the surrounding argument.

[NumberField/Order](Order.lean) → [ExactContact/Clusters](../../Reciprocity/FontaineMazur/JetTransfer/ExactContact/Clusters.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `truncatedCount_of_infinite`

In this directory, [NumberField.Order](Order.lean#L400) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : S . \mathsf{Infinite} )$

The conclusion is

$$
\mathsf{truncatedCount} \thinspace S = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem truncatedCount_of_infinite
    (hS : S.Infinite) :
    truncatedCount S = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeanLogNorm"]
    m1["Order"]
    m2["Dedekind"]
    m3["Counting"]
    m4["Weight"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[House.MeanLogNorm](House/MeanLogNorm.lean) · [NumberField.Order](Order.lean) · [Discrete.Dedekind](../Valuation/Discrete/Dedekind.lean) · [Prime.Counting](Prime/Counting.lean) · [Prime.Weight](Prime/Weight.lean) · [Discriminant.Basic](Discriminant/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adelic](Adelic/README.md) | 2 | [<code>mem_span_isShort</code>](Adelic/Duality.lean#L222) |
| [Approximation](Approximation/README.md) | 4 | [<code>exists_integral_house_le</code>](Approximation/IntegralScaling.lean#L25) |
| [Discriminant](Discriminant/README.md) | 3 | [<code>IsUnramifiedOutside.natAbs_discr_le</code>](Discriminant/Bounds.lean#L124) |
| [Galois](Galois/README.md) | 5 | [<code>NumberField.irreducible_cyclotomic_of_not_dvd_discr</code>](Galois/RootsOfUnity.lean#L24) |
| [House](House/README.md) | 6 | [<code>meanLogAbs_le_log_of_house_le</code>](House/MeanLogNorm.lean#L67) |
| [Ideal](Ideal/README.md) | 2 | [<code>exists_ord_sub_mem_Icc</code>](Ideal/Count.lean#L33) |
| [Place](Place/README.md) | 7 | [<code>finrank_mul_placeAverage_log_abs</code>](Place/Average.lean#L259) |
| [Presentation](Presentation/README.md) | 3 | [<code>exists_bezoutian</code>](Presentation/Bezoutian.lean#L96) |
| [Prime](Prime/README.md) | 4 | [<code>mem_primesAbove</code>](Prime/Counting.lean#L110) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Order.lean](Order.lean) | [<code>logNorm</code>](Order.lean#L57) | [<code>finite_setOf_logRadical</code>](Order.lean#L435) | [Discrete/Dedekind](../Valuation/Discrete/Dedekind.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 16 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [House/MeanLogNorm](House/MeanLogNorm.lean) |
| Valuation | 11 | [Discrete/Dedekind](../Valuation/Discrete/Dedekind.lean) → [NumberField/Order](Order.lean) |
| Field | 6 | [Automorphism/Complex](../Field/Automorphism/Complex.lean) → [Galois/RootsOfUnity](Galois/RootsOfUnity.lean) |
| LinearAlgebra | 5 | [Determinant/Bounds](../LinearAlgebra/Determinant/Bounds.lean) → [House/Bounds](House/Bounds.lean) |
| Elimination | 4 | [Arithmetic/HeightBound](../Elimination/Arithmetic/HeightBound.lean) → [House/BallSize](House/BallSize.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 30 | [Discriminant/Bounds](Discriminant/Bounds.lean) → [SerreUniformity/RootDiscriminant](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/RootDiscriminant.lean) |
| LFunction | 8 | [Discriminant/Bounds](Discriminant/Bounds.lean) → [Artin/PrimeSums](../LFunction/Artin/PrimeSums.lean) |
| Reciprocity | 8 | [Discriminant/Bounds](Discriminant/Bounds.lean) → [Primes/Frobenius](../../Reciprocity/FontaineMazur/Primes/Frobenius.lean) |
| Height | 5 | [Place/Average](Place/Average.lean) → [Height/Absolute](../Height/Absolute.lean) |
| Modular | 4 | [Galois/RootsOfUnity](Galois/RootsOfUnity.lean) → [Galois/TorsionRepresentation](../Modular/Galois/TorsionRepresentation.lean) |
