# Gauss Points

[Project guide](../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.GaussPoints</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 757 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [AlgebraicPointSection](AlgebraicPointSection.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[GaussPoints/AlgebraicPointSection](AlgebraicPointSection.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dep_th_ne`

In this directory, [GaussPoints.NumeratorZeros](NumeratorZeros.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( G : \mathsf{GaussField}_{2} \thinspace p \thinspace ( d + 1 ) )
$$

- $( j : \mathsf{Fin} \thinspace ( d + 1 ) )$

The conclusion is

$$
G . \theta \thinspace j \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dep_th_ne
    (G : GaussField₂ p (d + 1))
    (j : Fin (d + 1)) :
    G.θ j ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NumeratorPolynomial"]
    m1["NumeratorZeros"]
    m2["PointMapFoxDerivatives"]
    m3["Pigeonhole"]
    m4["Transcendental<br/>PointEmbeddings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaussPoints.NumeratorPolynomial](NumeratorPolynomial.lean) · [GaussPoints.NumeratorZeros](NumeratorZeros.lean) · [EigensectionClasses.PointMapFoxDerivatives](../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) · [CuspClasses.Pigeonhole](../../TowersToLine/CuspClasses/Pigeonhole.lean) · [GaussPoints.TranscendentalPointEmbeddings](TranscendentalPointEmbeddings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumeratorPolynomial.lean](NumeratorPolynomial.lean) | [<code>dep_g</code>](NumeratorPolynomial.lean#L9) | [<code>dep_sum_inv</code>](NumeratorPolynomial.lean#L113) | <code>Mathlib</code> |
| [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean) | [<code>dep_Gens</code>](OpenStabiliserGenerators.lean#L15) | [<code>dep_gens</code>](OpenStabiliserGenerators.lean#L21) | [HyperplanePoints/Generators](../../TowersToLine/HyperplanePoints/Generators.lean) |
| [AutomorphismLift.lean](AutomorphismLift.lean) | — | [<code>dep_lift_uniq</code>](AutomorphismLift.lean#L68) | [OpenStabiliserGenerators](OpenStabiliserGenerators.lean) |
| [NumeratorZeros.lean](NumeratorZeros.lean) | — | [<code>dep_roots</code>](NumeratorZeros.lean#L113) | [NumeratorPolynomial](NumeratorPolynomial.lean) |
| [LiftModuloOpenSubgroup.lean](LiftModuloOpenSubgroup.lean) | — | [<code>dep_unif</code>](LiftModuloOpenSubgroup.lean#L39) | [AutomorphismLift](AutomorphismLift.lean) |
| [LiftFiniteDependence.lean](LiftFiniteDependence.lean) | — | [<code>dep_fact</code>](LiftFiniteDependence.lean#L9) | [LiftModuloOpenSubgroup](LiftModuloOpenSubgroup.lean) |
| [AlgebraicPointSection.lean](AlgebraicPointSection.lean) | — | [<code>section_of_algebraic_point</code>](AlgebraicPointSection.lean#L12) | [LiftFiniteDependence](LiftFiniteDependence.lean) |
| [TranscendentalPointEmbeddings.lean](TranscendentalPointEmbeddings.lean) | — | [<code>dep_emb</code>](TranscendentalPointEmbeddings.lean#L11) | [NumeratorZeros](NumeratorZeros.lean) |
| [PointsOverZeros.lean](PointsOverZeros.lean) | — | [<code>dep_pts</code>](PointsOverZeros.lean#L9) | [TranscendentalPointEmbeddings](TranscendentalPointEmbeddings.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 5 | [DerivationsRegularForms/GaussFieldPrimitiveElement](../../TowersToLine/DerivationsRegularForms/GaussFieldPrimitiveElement.lean) → [GaussPoints/AlgebraicPointSection](AlgebraicPointSection.lean) |
| SemilinearTower | 2 | [SemilinearTower/Main](../SemilinearTower/Main.lean) → [GaussPoints/AlgebraicPointSection](AlgebraicPointSection.lean) |
| Statement.lean | 2 | [HodgeTateWeights/Statement](../Statement.lean) → [GaussPoints/TranscendentalPointEmbeddings](TranscendentalPointEmbeddings.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [GaussPoints/AlgebraicPointSection](AlgebraicPointSection.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/PointMapFoxDerivatives](../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) → [GaussPoints/NumeratorZeros](NumeratorZeros.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [GaussPoints/AlgebraicPointSection](AlgebraicPointSection.lean) → [GaussPoints/AlgebraicPointSection](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/GaussPoints/AlgebraicPointSection.lean) |
| EigensectionCount.lean | 2 | [GaussPoints/AlgebraicPointSection](AlgebraicPointSection.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |
