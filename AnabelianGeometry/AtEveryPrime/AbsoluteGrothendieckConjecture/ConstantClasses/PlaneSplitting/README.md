# Plane Splitting

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.PlaneSplitting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 464 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[PlaneSplitting/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `planeRestriction_C₂_atEveryPrime`

In this directory, [PlaneSplitting.PolydiscRestriction](PolydiscRestriction.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : s . G . \mathsf{CC} )$

Here $\mathbf{N1}$ denotes `rhoAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace s \thinspace n \thinspace ( Y . \mathsf{jt} \thinspace n \thinspace ( \mathsf{MvPowerSeries} . C \thinspace a ) ) = \mathsf{kC} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem planeRestriction_C₂_atEveryPrime
    (a : s.G.CC) :
    rhoAtEveryPrime s n (Y.jt n (MvPowerSeries.C a)) = kC a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.PlaneSplitting.PolydiscRestriction"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.PlaneSplitting.PolydiscRestriction"]
    m2["GroupLikeElements"]
    m3["LeafPullback"]
    m4["IdempotentEigensections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PlaneSplitting.PolydiscRestriction](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneSplitting/PolydiscRestriction.lean) · [PlaneSplitting.PolydiscRestriction](PolydiscRestriction.lean) · [LeafRestriction.GroupLikeElements](../LeafRestriction/GroupLikeElements.lean) · [PlaneSplitting.LeafPullback](LeafPullback.lean) · [PlaneSplitting.IdempotentEigensections](IdempotentEigensections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolydiscRestriction.lean](PolydiscRestriction.lean) | — | [<code>planeRestriction_mul_deriv_eq_planeEulerOperator_atEveryPrime</code>](PolydiscRestriction.lean#L25) | [PlaneSplitting/PolydiscRestriction](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneSplitting/PolydiscRestriction.lean) |
| [IdempotentEigensections.lean](IdempotentEigensections.lean) | — | [<code>isThetaEigenvector_planeRestriction_atEveryPrime</code>](IdempotentEigensections.lean#L50) | [PolydiscRestriction](PolydiscRestriction.lean) |
| [LeafPullback.lean](LeafPullback.lean) | — | [<code>matrix_entry_mem_tateAlgebraEqualRadius_atEveryPrime</code>](LeafPullback.lean#L80) | [PolydiscRestriction](PolydiscRestriction.lean) |
| [IdempotentColumns.lean](IdempotentColumns.lean) | — | [<code>planeRestriction_sum_smul₂_atEveryPrime</code>](IdempotentColumns.lean#L46) | [IdempotentEigensections](IdempotentEigensections.lean) |
| [LevelGenerators.lean](LevelGenerators.lean) | — | [<code>exists_level_eigenvector_generators_atEveryPrime</code>](LevelGenerators.lean#L20) | [IdempotentColumns](IdempotentColumns.lean) |
| [Main.lean](Main.lean) | [<code>planeSplittingBoundAtEveryPrime</code>](Main.lean#L59) | [<code>planeSplittingProjectorBound_holds₂_atEveryPrime</code>](Main.lean#L89) | [LevelGenerators](LevelGenerators.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [PlaneSplitting/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneSplitting/Main.lean) → [PlaneSplitting/Main](Main.lean) |
| OpenGroupSplitting | 3 | [GaussPointBase/Main](../../OpenGroupSplitting/GaussPointBase/Main.lean) → [PlaneSplitting/Main](Main.lean) |
| LeafRestriction | 2 | [LeafRestriction/Basic](../LeafRestriction/Basic.lean) → [PlaneSplitting/LevelGenerators](LevelGenerators.lean) |
| LevelRings | 1 | [LevelRings/SpectralNorm](../LevelRings/SpectralNorm.lean) → [PlaneSplitting/LevelGenerators](LevelGenerators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [PlaneSplitting/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
