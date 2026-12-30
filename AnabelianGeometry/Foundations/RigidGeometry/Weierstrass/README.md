# Weierstrass

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.Weierstrass</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 980 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 45 theorem.

## Reading path

One exit from this directory is [Charpoly](Charpoly.lean), imported by [RigidGeometry/AffinoidAlgebra/OfFiniteAndQuotient](../AffinoidAlgebra/OfFiniteAndQuotient.lean). Follow that import in reverse to see the surrounding argument.

[Weierstrass/Charpoly](Charpoly.lean) → [AffinoidAlgebra/OfFiniteAndQuotient](../AffinoidAlgebra/OfFiniteAndQuotient.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `powerSeriesEvalAt_one`

In this directory, [Weierstrass.EvaluationMul](EvaluationMul.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : K )$

Here $\mathbf{N1}$ denotes `PowerSeriesEvalAt`.

The conclusion is

$$
\mathbf{N1} \thinspace C \thinspace t \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem powerSeriesEvalAt_one
    (t : K) :
    PowerSeriesEvalAt C t 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NullSequences"]
    m1["EvaluationMul"]
    m2["EvaluationHom"]
    m3["Charpoly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Weierstrass.NullSequences](NullSequences.lean) · [Weierstrass.EvaluationMul](EvaluationMul.lean) · [Weierstrass.EvaluationHom](EvaluationHom.lean) · [Weierstrass.Charpoly](Charpoly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RingOfIntegers.lean](RingOfIntegers.lean) | [<code>FiniteExtIntegers</code>](RingOfIntegers.lean#L35) | [<code>finiteExtIntegers_coeff_map_mem</code>](RingOfIntegers.lean#L43) | [SenTheory/Defs](../../Statements/SenTheory/Defs.lean) |
| [MonicDivision.lean](MonicDivision.lean) | — | [<code>tate_division_by_monic</code>](MonicDivision.lean#L40) | [RingOfIntegers](RingOfIntegers.lean) |
| [BoundedSeriesPreparation.lean](BoundedSeriesPreparation.lean) | [<code>IsLocalRingFiniteExtIntegers</code>](BoundedSeriesPreparation.lean#L41) | [<code>weierstrass_preparation_bounded_series</code>](BoundedSeriesPreparation.lean#L130) | [RingOfIntegers](RingOfIntegers.lean) |
| [LeadingCoefficient.lean](LeadingCoefficient.lean) | — | [<code>exists_last_max_norm_of_tendsto_zero</code>](LeadingCoefficient.lean#L36) | [MonicDivision](MonicDivision.lean) |
| [WeakPreparation.lean](WeakPreparation.lean) | — | [<code>weierstrass_preparation_weak</code>](WeakPreparation.lean#L35) | [LeadingCoefficient](LeadingCoefficient.lean) |
| [NullSequences.lean](NullSequences.lean) | [<code>PowerSeriesEvalAt</code>](NullSequences.lean#L13) | [<code>tendsto_mul_cofinite_zero</code>](NullSequences.lean#L53) | [WeakPreparation](WeakPreparation.lean) |
| [EvaluationMul.lean](EvaluationMul.lean) | — | [<code>powerSeriesEvalAt_mem_A</code>](EvaluationMul.lean#L61) | [NullSequences](NullSequences.lean) |
| [EvaluationHom.lean](EvaluationHom.lean) | [<code>TateAlgebraSubring</code>](EvaluationHom.lean#L12) | [<code>norm_ex_parameter_le_one</code>](EvaluationHom.lean#L38) | [EvaluationMul](EvaluationMul.lean) |
| [Charpoly.lean](Charpoly.lean) | — | [<code>tateCharpolyWeierstrassRelation_of</code>](Charpoly.lean#L36) | [EvaluationHom](EvaluationHom.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffinoidAlgebra | 3 | [AffinoidAlgebra/InverseSeries](../AffinoidAlgebra/InverseSeries.lean) → [Weierstrass/LeadingCoefficient](LeadingCoefficient.lean) |
| Statements | 2 | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) → [Weierstrass/NullSequences](NullSequences.lean) |
| FiniteOverTateAlgebra | 1 | [FiniteOverTateAlgebra/Statement](../FiniteOverTateAlgebra/Statement.lean) → [Weierstrass/EvaluationHom](EvaluationHom.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffinoidAlgebra | 3 | [Weierstrass/Charpoly](Charpoly.lean) → [AffinoidAlgebra/OfFiniteAndQuotient](../AffinoidAlgebra/OfFiniteAndQuotient.lean) |
| FiniteOverTateAlgebra | 2 | [Weierstrass/RingOfIntegers](RingOfIntegers.lean) → [FiniteOverTateAlgebra/CoordinateDescent](../FiniteOverTateAlgebra/CoordinateDescent.lean) |
