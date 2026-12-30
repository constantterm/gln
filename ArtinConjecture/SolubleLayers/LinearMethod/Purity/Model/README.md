# Model

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Purity.Model</code>

**Scope.** 31 local files, 34 Lean files including subdirectories, 2,944 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 29 def, 17 structure, 5 abbrev, 9 instance, 188 theorem.

## Reading path

One exit from this directory is [Transport](Transport.lean), imported by [Density/Marking/Conclusion](../../../../AllFields/EveryField/MainConjecture/Density/Marking/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[Model/Transport](Transport.lean) → [Marking/Conclusion](../../../../AllFields/EveryField/MainConjecture/Density/Marking/Conclusion.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_field`

In this directory, [Model.ClassGroupTwists](ClassGroupTwists.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : P . \mathsf{Ok} \thinspace M )$

The conclusion is

$$
\exists L : \mathsf{LimitField} \thinspace p , L . \mathsf{toSubgroup} = M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_field
    (h : P.Ok M) :
    ∃ L : LimitField p, L.toSubgroup = M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Positions"]
    m1["ClassGroupTwists"]
    m2["Defs"]
    m3["WeilReciprocity"]
    m4["Gaussian"]
    m5["ArtinFormalism"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Model.Positions](Positions.lean) · [Model.ClassGroupTwists](ClassGroupTwists.lean) · [Model.Defs](Defs.lean) · [Blocks.WeilReciprocity](../../Blocks/WeilReciprocity.lean) · [Model.Gaussian](Gaussian.lean) · [Model.ArtinFormalism](ArtinFormalism.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [StablePosition](StablePosition/README.md) | 3 | [<code>Runs.gens</code>](StablePosition/LocalGenerators.lean#L93) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphyAverages.lean](HolomorphyAverages.lean) | — | [<code>exists_equiv</code>](HolomorphyAverages.lean#L34) | [Purity/Lemmas](../Lemmas.lean) |
| [RamificationTests.lean](RamificationTests.lean) | — | [<code>exists_homs_detecting_total_ramification</code>](RamificationTests.lean#L41) | [SelmerGroups/AuxiliaryPrimes](../../../SelmerGroups/AuxiliaryPrimes.lean) |
| [SpaceDefs.lean](SpaceDefs.lean) | [<code>Row</code>](SpaceDefs.lean#L23) | [<code>pos_apply</code>](SpaceDefs.lean#L131) | [Construction/MultivectorDefs](../../Multivectors/Construction/MultivectorDefs.lean) |
| [Blocks.lean](Blocks.lean) | [<code>blocks</code>](Blocks.lean#L77) | [<code>finiteIndex_comap</code>](Blocks.lean#L74) | [SpaceDefs](SpaceDefs.lean) |
| [HolomorphyCorestriction.lean](HolomorphyCorestriction.lean) | [<code>Rel</code>](HolomorphyCorestriction.lean#L18) | [<code>isSec_proj</code>](HolomorphyCorestriction.lean#L77) | [SpaceDefs](SpaceDefs.lean) |
| [WideLevels.lean](WideLevels.lean) | [<code>Wide</code>](WideLevels.lean#L8) | [<code>exists_wide_modulus</code>](WideLevels.lean#L47) | [Measures/WideLevels](../../Multivectors/Measures/WideLevels.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | [<code>other</code>](Eigenvectors.lean#L17) | [<code>exists_extension</code>](Eigenvectors.lean#L121) | [Blocks](Blocks.lean) |
| [DirectLimit.lean](DirectLimit.lean) | [<code>Univ₀</code>](DirectLimit.lean#L60) | [<code>rank_le</code>](DirectLimit.lean#L160) | [Eigenvectors](Eigenvectors.lean) |
| [HolomorphyChart.lean](HolomorphyChart.lean) | — | [<code>exists_chart</code>](HolomorphyChart.lean#L16) | [Boundary/Analytic](../../Multivectors/Boundary/Analytic.lean) |
| [Positions.lean](Positions.lean) | — | [<code>isForm</code>](Positions.lean#L82) | [Blocks](Blocks.lean) |
| [Existence.lean](Existence.lean) | [<code>Pre</code>](Existence.lean#L74) | [<code>nonempty_space</code>](Existence.lean#L155) | [DirectLimit](DirectLimit.lean) |
| [GaussianAlgebra.lean](GaussianAlgebra.lean) | — | [<code>exists_dual_rows</code>](GaussianAlgebra.lean#L54) | [Positions](Positions.lean) |
| [HolomorphyDeformation.lean](HolomorphyDeformation.lean) | [<code>Data</code>](HolomorphyDeformation.lean#L23) | [<code>Data.exists_deform</code>](HolomorphyDeformation.lean#L158) | [Positions](Positions.lean) |
| [Transport.lean](Transport.lean) | [<code>Extends</code>](Transport.lean#L19) | [<code>exists_isSum</code>](Transport.lean#L149) | [Positions](Positions.lean) |
| [StablePosition.lean](StablePosition.lean) | — | [<code>Space.exists_stable</code>](StablePosition.lean#L86) | [Positions](Positions.lean) |
| [CuspidalFields.lean](CuspidalFields.lean) | [<code>IsCuspidalGenericField</code>](CuspidalFields.lean#L17) | [<code>relIndex_eq_prime_pow_of_le</code>](CuspidalFields.lean#L24) | [RamificationTests](RamificationTests.lean) |
| [BaseChangeCharacters.lean](BaseChangeCharacters.lean) | — | — | [SpaceDefs](SpaceDefs.lean) |
| [LimitEulerPolynomials.lean](LimitEulerPolynomials.lean) | [<code>lims</code>](LimitEulerPolynomials.lean#L16) | [<code>Lim.roots</code>](LimitEulerPolynomials.lean#L64) | [NormRelations/Main](../../Families/NormRelations/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Point</code>](Defs.lean#L12) | [<code>isOver</code>](Defs.lean#L43) | [Blocks](Blocks.lean) |
| [ClassGroupTwists.lean](ClassGroupTwists.lean) | [<code>near</code>](ClassGroupTwists.lean#L16) | [<code>isForm</code>](ClassGroupTwists.lean#L153) | [Defs](Defs.lean) |
| [Theta.lean](Theta.lean) | [<code>Θ</code>](Theta.lean#L10) | [<code>exists_isConj</code>](Theta.lean#L61) | [Defs](Defs.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>hol</code>](Holomorphy.lean#L10) | [ClassGroupTwists](ClassGroupTwists.lean) |
| [NormRelations.lean](NormRelations.lean) | — | — | [ClassGroupTwists](ClassGroupTwists.lean) |
| [PointDefs.lean](PointDefs.lean) | [<code>Point.IsAt</code>](PointDefs.lean#L26) | — | [Defs](Defs.lean) |
| [ArtinFormalism.lean](ArtinFormalism.lean) | [<code>Tame</code>](ArtinFormalism.lean#L16) | [<code>inv_of</code>](ArtinFormalism.lean#L134) | [Theta](Theta.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>exists_free_edge</code>](Nonvanishing.lean#L15) | [Theta](Theta.lean) |
| [Gaussian.lean](Gaussian.lean) | — | [<code>pureAt</code>](Gaussian.lean#L30) | [ClassGroupTwists](ClassGroupTwists.lean) |
| [LimitFormPoint.lean](LimitFormPoint.lean) | — | [<code>exists_moves</code>](LimitFormPoint.lean#L9) | [PointDefs](PointDefs.lean) |
| [MultivectorExistence.lean](MultivectorExistence.lean) | — | [<code>hasMu</code>](MultivectorExistence.lean#L7) | [PointDefs](PointDefs.lean) |
| [Main.lean](Main.lean) | — | — | [Nonvanishing](Nonvanishing.lean) |
| [DensePoints.lean](DensePoints.lean) | — | [<code>euler_unique</code>](DensePoints.lean#L23) | [LimitFormPoint](LimitFormPoint.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 20 | [ArtinFormalism/PlacesOfLimitFields](../../Multivectors/ArtinFormalism/PlacesOfLimitFields.lean) → [Model/Transport](Transport.lean) |
| Blocks | 7 | [Blocks/WeilReciprocity](../../Blocks/WeilReciprocity.lean) → [Model/ClassGroupTwists](ClassGroupTwists.lean) |
| Families | 7 | [NormRelations/Tower](../../Families/NormRelations/Tower.lean) → [Model/PointDefs](PointDefs.lean) |
| Lemmas.lean | 4 | [Purity/Lemmas](../Lemmas.lean) → [Model/Blocks](Blocks.lean) |
| Boundary | 2 | [Boundary/Model](../Boundary/Model.lean) → [Model/Main](Main.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 11 | [Model/MultivectorExistence](MultivectorExistence.lean) → [Model/Multivectors](../../../Complements/LinearMethod/Purity/Model/Multivectors.lean) |
| SliceTransfer | 5 | [Model/Gaussian](Gaussian.lean) → [SliceTransfer/BundleForm](../SliceTransfer/BundleForm.lean) |
| Boundary | 2 | [Model/ClassGroupTwists](ClassGroupTwists.lean) → [Boundary/Model](../Boundary/Model.lean) |
| AllFields | 1 | [Model/Transport](Transport.lean) → [Marking/Conclusion](../../../../AllFields/EveryField/MainConjecture/Density/Marking/Conclusion.lean) |
| Slice | 1 | [Model/DensePoints](DensePoints.lean) → [Slice/Purity](../../Slice/Purity.lean) |
