# Abelian Variety

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.Foundations.AbelianVariety</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 4,776 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 56 def, 15 structure, 21 abbrev, 14 instance, 184 theorem.

## Reading path

One exit from this directory is [AlgebraicHomomorphisms](AlgebraicHomomorphisms.lean), imported by [MumfordTate/ThetaModels/TateRationalStatement](../../TateRationalStatement.lean). Follow that import in reverse to see the surrounding argument.

[AbelianVariety/AlgebraicHomomorphisms](AlgebraicHomomorphisms.lean) → [ThetaModels/TateRationalStatement](../../TateRationalStatement.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `moves_iff_action_eq`

In this directory, [AbelianVariety.Point](Point.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \psi : \mathsf{pointwiseFixer} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace i ) )$

- $\lbrace P \thinspace Q : A . \mathsf{Points} \thinspace i \rbrace$

The conclusion is

$$
\mathsf{Carries} \thinspace \psi . 1 \thinspace P \thinspace Q \leftrightarrow \mathsf{pointAction} \thinspace A \thinspace \psi \thinspace P = Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moves_iff_action_eq
    (ψ : pointwiseFixer (Set.range i))
    {P Q : A.Points i} :
    Carries ψ.1 P Q ↔ pointAction A ψ P = Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicNumbers"]
    m1["Point"]
    m2["ComplexTopology"]
    m3["LocalLogarithm"]
    m4["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Galois.AlgebraicNumbers](../Galois/AlgebraicNumbers.lean) · [AbelianVariety.Point](Point.lean) · [AbelianVariety.ComplexTopology](ComplexTopology.lean) · [AbelianVariety.LocalLogarithm](LocalLogarithm.lean) · [ProjectiveModel.Basic](../ProjectiveModel/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Arithmetic.lean](Arithmetic.lean) | [<code>AffineChart</code>](Arithmetic.lean#L80) | [<code>absGalois_comp_algebraMap</code>](Arithmetic.lean#L221) | <code>Mathlib.AlgebraicGeometry.Group.Abelian</code> |
| [Point.lean](Point.lean) | [<code>Variety</code>](Point.lean#L17) | [<code>exists_finset_fixing_points</code>](Point.lean#L405) | [Galois/AlgebraicNumbers](../Galois/AlgebraicNumbers.lean) |
| [ComplexTopology.lean](ComplexTopology.lean) | [<code>IsAnalyticChart</code>](ComplexTopology.lean#L394) | [<code>exists_complexPoint_lift</code>](ComplexTopology.lean#L446) | [Point](Point.lean) |
| [LocalLogarithm.lean](LocalLogarithm.lean) | — | [<code>span_eq_top_of_forall_norm_sub_le</code>](LocalLogarithm.lean#L263) | [Point](Point.lean) |
| [Differential.lean](Differential.lean) | [<code>IsDerivationAt</code>](Differential.lean#L348) | [<code>ringKrullDim_le_of_trdeg_le</code>](Differential.lean#L474) | [LocalLogarithm](LocalLogarithm.lean) |
| [EtaleChart.lean](EtaleChart.lean) | [<code>EtaleChart</code>](EtaleChart.lean#L101) | [<code>nonempty_etaleChart_dim</code>](EtaleChart.lean#L248) | [Differential](Differential.lean) |
| [PointHom.lean](PointHom.lean) | [<code>IsRationalHom</code>](PointHom.lean#L21) | [<code>differential_combination_tensor</code>](PointHom.lean#L129) | [EtaleChart](EtaleChart.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>geometricFibre</code>](BaseChange.lean#L13) | [<code>isAlgebraicMap_galois_conj</code>](BaseChange.lean#L394) | [PointHom](PointHom.lean) |
| [Multiplication.lean](Multiplication.lean) | [<code>structureMap</code>](Multiplication.lean#L142) | [<code>torsionCount_of_multiplicationIsogeny</code>](Multiplication.lean#L333) | [Galois/Embedding](../Galois/Embedding.lean) |
| [Exponential.lean](Exponential.lean) | [<code>HolomorphicAtOrigin</code>](Exponential.lean#L205) | [<code>exists_isExp_conjugate</code>](Exponential.lean#L521) | [Multiplication](Multiplication.lean) |
| [HolomorphicLift.lean](HolomorphicLift.lean) | — | [<code>exists_matrix_conjugate_exponential</code>](HolomorphicLift.lean#L298) | [Exponential](Exponential.lean) |
| [AlgebraicHomomorphisms.lean](AlgebraicHomomorphisms.lean) | [<code>IsUniformization</code>](AlgebraicHomomorphisms.lean#L22) | [<code>eq_zero_of_isAlgebraicMap_of_torsion</code>](AlgebraicHomomorphisms.lean#L413) | [HolomorphicLift](HolomorphicLift.lean) |
| [TorusExistence.lean](TorusExistence.lean) | — | [<code>IsUniformization.map_conjugation</code>](TorusExistence.lean#L302) | [AlgebraicHomomorphisms](AlgebraicHomomorphisms.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunction | 4 | [ThetaFunction/SymplecticLattices](../ThetaFunction/SymplecticLattices.lean) → [AbelianVariety/AlgebraicHomomorphisms](AlgebraicHomomorphisms.lean) |
| Galois | 2 | [Galois/Embedding](../Galois/Embedding.lean) → [AbelianVariety/Multiplication](Multiplication.lean) |
| Computability | 1 | [Computability/ClosureRules](../Computability/ClosureRules.lean) → [AbelianVariety/PointHom](PointHom.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunction | 3 | [AbelianVariety/PointHom](PointHom.lean) → [ThetaFunction/Basic](../ThetaFunction/Basic.lean) |
| ProjectiveModel | 2 | [AbelianVariety/Point](Point.lean) → [ProjectiveModel/Basic](../ProjectiveModel/Basic.lean) |
| ComplexTorus | 1 | [AbelianVariety/Point](Point.lean) → [ComplexTorus/Smoothing](../ComplexTorus/Smoothing.lean) |
| Galois | 1 | [AbelianVariety/PointHom](PointHom.lean) → [Galois/ComplexAutomorphism](../Galois/ComplexAutomorphism.lean) |
| Holomorphic | 1 | [AbelianVariety/Point](Point.lean) → [Holomorphic/CommonDenominator](../Holomorphic/CommonDenominator.lean) |
