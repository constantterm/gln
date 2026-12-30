# Elimination

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Elimination</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 5 local files, 31 Lean files including subdirectories, 6,061 lines.

Source headings in this subtree · 19 def, 5 structure, 1 inductive, 4 abbrev, 510 theorem.

## Reading path

One exit from this directory is [Polynomial/Factor](Polynomial/Factor.lean), imported by [Algebraic/Poles/GelfondLemmaFactor](../../Reciprocity/FontaineMazur/DeRham/Algebraic/Poles/GelfondLemmaFactor.lean). Follow that import in reverse to see the surrounding argument.

[Polynomial/Factor](Polynomial/Factor.lean) → [Poles/GelfondLemmaFactor](../../Reciprocity/FontaineMazur/DeRham/Algebraic/Poles/GelfondLemmaFactor.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_mem_smallPolyValues_of_mem_closure`

In this directory, [Elimination.Ball](Ball.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ha} : a \in \mathsf{Subring} . \mathsf{closure} \thinspace S )$

Here $\mathbf{N1}$ denotes `smallPolyValues`.

The conclusion is

$$
\exists g , a \in \mathbf{N1} \thinspace g \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_smallPolyValues_of_mem_closure
    (ha : a ∈ Subring.closure S) :
    ∃ g, a ∈ smallPolyValues g S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Combination"]
    m1["Elimination.Ball"]
    m2["Specialization"]
    m3["TotalDegree"]
    m4["Polynomial.Ball"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Polynomial.Combination](Polynomial/Combination.lean) · [Elimination.Ball](Ball.lean) · [Localization.Specialization](../CommutativeAlgebra/Localization/Specialization.lean) · [Multivariate.TotalDegree](../Polynomial/Multivariate/TotalDegree.lean) · [Polynomial.Ball](Polynomial/Ball.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Arithmetic](Arithmetic/README.md) | 2 | [<code>exists_absLogHeight₁_le_and_mem_smallRoots</code>](Arithmetic/Height.lean#L123) |
| [Ideal](Ideal/README.md) | 3 | [<code>mem_span_of_mem_vanishingIdeal</code>](Ideal/Cramer.lean#L153) |
| [Integral](Integral/README.md) | 2 | [<code>IsSmallFamily.exists_integralGrowth_natCast_mul</code>](Integral/Denominator.lean#L45) |
| [Polynomial](Polynomial/README.md) | 6 | [<code>SameRelationsAt.irreducible_map_snd</code>](Polynomial/Factor.lean#L162) |
| [Root](Root/README.md) | 6 | [<code>IsSmallFamily.hasSmallLinearRelations</code>](Root/PrimitiveElement.lean#L316) |
| [Specialization](Specialization/README.md) | 5 | [<code>exists_comp_not_hasSmallRelation</code>](Specialization/TranscendenceBasis.lean#L23) |
| [Variety](Variety/README.md) | 2 | [<code>exists_monic_forall_aeval_eq_zero_iff_dvd</code>](Variety/Noether.lean#L166) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ball.lean](Ball.lean) | [<code>PolySizeLE</code>](Ball.lean#L13) | [<code>derivation_mem_smallPolyValues_add</code>](Ball.lean#L337) | [Polynomial/Combination](Polynomial/Combination.lean) |
| [Size.lean](Size.lean) | — | [<code>ncard_smallRoots_le</code>](Size.lean#L318) | [Polynomial/Ball](Polynomial/Ball.lean) |
| [SameSmallRelations.lean](SameSmallRelations.lean) | [<code>SameRelations</code>](SameSmallRelations.lean#L14) | [<code>swap_image_pairs</code>](SameSmallRelations.lean#L162) | [Variety/Perron](Variety/Perron.lean) |
| [DegreeHeightBounds.lean](DegreeHeightBounds.lean) | — | [<code>natAbs_le_iff_norm_le</code>](DegreeHeightBounds.lean#L97) | [Root/ChangeOfBasis](Root/ChangeOfBasis.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>sameRelations_image_algebraMap_union_pairs</code>](Quotient.lean#L124) | [Polynomial/Support](Polynomial/Support.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polynomial | 12 | [Homogeneous/Direction](../Polynomial/Homogeneous/Direction.lean) → [Ideal/Cramer](Ideal/Cramer.lean) |
| Field | 10 | [FiniteExtension/TraceDual](../Field/FiniteExtension/TraceDual.lean) → [Root/PrimitiveElement](Root/PrimitiveElement.lean) |
| Valuation | 9 | [Place/Chevalley](../Valuation/Place/Chevalley.lean) → [Specialization/TranscendenceBasis](Specialization/TranscendenceBasis.lean) |
| CommutativeAlgebra | 6 | [IntegralExtension/Basic](../CommutativeAlgebra/IntegralExtension/Basic.lean) → [Integral/Growth](Integral/Growth.lean) |
| LinearAlgebra | 6 | [Determinant/Cramer](../LinearAlgebra/Determinant/Cramer.lean) → [Ideal/Cramer](Ideal/Cramer.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 6 | [Polynomial/Factor](Polynomial/Factor.lean) → [Poles/GelfondLemmaFactor](../../Reciprocity/FontaineMazur/DeRham/Algebraic/Poles/GelfondLemmaFactor.lean) |
| NumberField | 4 | [Arithmetic/HeightBound](Arithmetic/HeightBound.lean) → [House/BallSize](../NumberField/House/BallSize.lean) |
| LinearAlgebra | 3 | [Specialization/TranscendenceBasis](Specialization/TranscendenceBasis.lean) → [PositiveForm/Adjoint](../LinearAlgebra/PositiveForm/Adjoint.lean) |
| GaussianModel | 2 | [Polynomial/Homogenize](Polynomial/Homogenize.lean) → [Gluing/Defs](../../GaussianModel/AbcAndZeta/WittVanishing/Gluing/Defs.lean) |
| Arithmetic | 1 | [Elimination/DegreeHeightBounds](DegreeHeightBounds.lean) → [Arithmetic/DivisorBound](../Arithmetic/DivisorBound.lean) |
