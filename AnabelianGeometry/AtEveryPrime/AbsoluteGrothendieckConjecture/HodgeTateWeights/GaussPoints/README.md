# Gauss Points

[Project guide](../../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeights.GaussPoints</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 508 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [AlgebraicPointSection](AlgebraicPointSection.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[GaussPoints/AlgebraicPointSection](AlgebraicPointSection.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dep_gens_atEveryPrime`

In this directory, [GaussPoints.OpenStabiliserGenerators](OpenStabiliserGenerators.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hg} : R . \mathbf{N1} \thinspace p )$

- $( T : R . \mathbf{N2} \thinspace A )$

- $( V : \mathsf{Subgroup} \thinspace X . F )$

- $( \mathsf{B0} : \mathsf{Finset} \thinspace T . \mathsf{KK} )$

- $( \mathsf{hV} : \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace X . F ) )$

- $( \mathsf{hB0} : \forall b \in \mathsf{B0} , b \in T . M \thinspace V )$

Here $\mathbf{N1}$ denotes `GaloisTheoryStatementAtEveryPrime`, $\mathbf{N2}$ denotes `Pre0AtEveryPrime`, $\mathbf{N3}$ denotes `dep_Gens_atEveryPrime`.

The conclusion is

$$
\exists B \thinspace U , \mathsf{B0} \subseteq B \land \mathbf{N3} \thinspace T \thinspace V \thinspace B \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dep_gens_atEveryPrime
    (hg : R.GaloisTheoryStatementAtEveryPrime p)
    (T : R.Pre0AtEveryPrime A)
    (V : Subgroup X.F)
    (B0 : Finset T.KK)
    (hV : IsOpen (V : Set X.F))
    (hB0 : ∀ b ∈ B0, b ∈ T.M V) :
    ∃ B U, B0 ⊆ B ∧ dep_Gens_atEveryPrime T V B U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Hodge<br/>TateWeights.GaussPoints.OpenStabiliserGenerators"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>HodgeTateWeights.GaussPoints.OpenStabiliserGenerators"]
    m3["AutomorphismLift"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SemilinearTower.Statement](../SemilinearTower/Statement.lean) · [GaussPoints.OpenStabiliserGenerators](OpenStabiliserGenerators.lean) · [GaussPoints.OpenStabiliserGenerators](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/GaussPoints/OpenStabiliserGenerators.lean) · [GaussPoints.AutomorphismLift](AutomorphismLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean) | [<code>dep_Gens_atEveryPrime</code>](OpenStabiliserGenerators.lean#L15) | [<code>dep_gens_atEveryPrime</code>](OpenStabiliserGenerators.lean#L21) | [GaussPoints/OpenStabiliserGenerators](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/GaussPoints/OpenStabiliserGenerators.lean) |
| [AutomorphismLift.lean](AutomorphismLift.lean) | — | [<code>dep_lift_uniq_atEveryPrime</code>](AutomorphismLift.lean#L69) | [OpenStabiliserGenerators](OpenStabiliserGenerators.lean) |
| [LiftModuloOpenSubgroup.lean](LiftModuloOpenSubgroup.lean) | — | [<code>dep_unif_atEveryPrime</code>](LiftModuloOpenSubgroup.lean#L39) | [GaussPoints/LiftModuloOpenSubgroup](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/GaussPoints/LiftModuloOpenSubgroup.lean) |
| [LiftFiniteDependence.lean](LiftFiniteDependence.lean) | — | [<code>dep_fact_atEveryPrime</code>](LiftFiniteDependence.lean#L11) | [LiftModuloOpenSubgroup](LiftModuloOpenSubgroup.lean) |
| [AlgebraicPointSection.lean](AlgebraicPointSection.lean) | — | [<code>section_of_algebraic_point_atEveryPrime</code>](AlgebraicPointSection.lean#L12) | [LiftFiniteDependence](LiftFiniteDependence.lean) |
| [TranscendentalPointEmbeddings.lean](TranscendentalPointEmbeddings.lean) | — | [<code>dep_emb_atEveryPrime</code>](TranscendentalPointEmbeddings.lean#L10) | [SemilinearTower/Main](../SemilinearTower/Main.lean) |
| [PointsOverZeros.lean](PointsOverZeros.lean) | — | [<code>dep_pts_atEveryPrime</code>](PointsOverZeros.lean#L11) | [TranscendentalPointEmbeddings](TranscendentalPointEmbeddings.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [GaussPoints/AlgebraicPointSection](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/GaussPoints/AlgebraicPointSection.lean) → [GaussPoints/AlgebraicPointSection](AlgebraicPointSection.lean) |
| SemilinearTower | 4 | [SemilinearTower/Main](../SemilinearTower/Main.lean) → [GaussPoints/AlgebraicPointSection](AlgebraicPointSection.lean) |
| Statement.lean | 2 | [HodgeTateWeights/Statement](../Statement.lean) → [GaussPoints/AlgebraicPointSection](AlgebraicPointSection.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionCount.lean | 2 | [GaussPoints/AlgebraicPointSection](AlgebraicPointSection.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |
