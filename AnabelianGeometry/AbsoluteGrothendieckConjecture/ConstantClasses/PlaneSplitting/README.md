# Plane Splitting

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.PlaneSplitting</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 577 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[PlaneSplitting/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `planeRestriction_C₂`

In this directory, [PlaneSplitting.PolydiscRestriction](PolydiscRestriction.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : s . G . \mathsf{CC} )$

The conclusion is

$$
\mathsf{rho} \thinspace s \thinspace n \thinspace ( Y . \mathsf{jt} \thinspace n \thinspace ( \mathsf{MvPowerSeries} . C \thinspace a ) ) = \mathsf{kC} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem planeRestriction_C₂
    (a : s.G.CC) :
    rho s n (Y.jt n (MvPowerSeries.C a)) = kC a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Connection"]
    m1["PolydiscRestriction"]
    m2["Basic"]
    m3["IsogenyComponents"]
    m4["LeafPullback"]
    m5["IdempotentEigensections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LeafBundleTheorem.Connection](../../PadicPeriodAnalysis/LeafBundleTheorem/Connection.lean) · [PlaneSplitting.PolydiscRestriction](PolydiscRestriction.lean) · [LeafRestriction.Basic](../LeafRestriction/Basic.lean) · [LeafBundleTheorem.IsogenyComponents](../../PadicPeriodAnalysis/LeafBundleTheorem/IsogenyComponents.lean) · [PlaneSplitting.LeafPullback](LeafPullback.lean) · [PlaneSplitting.IdempotentEigensections](IdempotentEigensections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteEigensectionFamily.lean](FiniteEigensectionFamily.lean) | — | [<code>exists_eigensection_class_decomposition</code>](FiniteEigensectionFamily.lean#L22) | [Statements/VanishingClauses](../../SenOperatorRankOne/Statements/VanishingClauses.lean) |
| [PolydiscRestriction.lean](PolydiscRestriction.lean) | [<code>tateAlgebraToTowerHom</code>](PolydiscRestriction.lean#L16) | [<code>planeRestriction_mul_deriv_eq_planeEulerOperator</code>](PolydiscRestriction.lean#L75) | [LeafRestriction/Basic](../LeafRestriction/Basic.lean) |
| [IdempotentEigensections.lean](IdempotentEigensections.lean) | — | [<code>isThetaEigenvector_planeRestriction</code>](IdempotentEigensections.lean#L51) | [PolydiscRestriction](PolydiscRestriction.lean) |
| [LeafPullback.lean](LeafPullback.lean) | — | [<code>matrix_entry_mem_tateAlgebraEqualRadius</code>](LeafPullback.lean#L88) | [PolydiscRestriction](PolydiscRestriction.lean) |
| [IdempotentColumns.lean](IdempotentColumns.lean) | — | [<code>planeRestriction_sum_smul₂</code>](IdempotentColumns.lean#L48) | [IdempotentEigensections](IdempotentEigensections.lean) |
| [LevelGenerators.lean](LevelGenerators.lean) | — | [<code>exists_level_eigenvector_generators</code>](LevelGenerators.lean#L17) | [IdempotentColumns](IdempotentColumns.lean) |
| [Main.lean](Main.lean) | [<code>planeSplittingBound</code>](Main.lean#L60) | [<code>planeSplittingProjectorBound_holds₂</code>](Main.lean#L90) | [LevelGenerators](LevelGenerators.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 4 | [GaussPointBase/Main](../../OpenGroupSplitting/GaussPointBase/Main.lean) → [PlaneSplitting/Main](Main.lean) |
| PadicPeriodAnalysis | 4 | [FixedLevel/SpectralNormProperties](../../PadicPeriodAnalysis/ComponentDecomposition/FixedLevel/SpectralNormProperties.lean) → [PlaneSplitting/IdempotentColumns](IdempotentColumns.lean) |
| AlmostOrthogonalBases | 2 | [AlmostOrthogonalBases/ConnectionBoundsMain](../../AlmostOrthogonalBases/ConnectionBoundsMain.lean) → [PlaneSplitting/LevelGenerators](LevelGenerators.lean) |
| SenOperatorRankOne | 2 | [Equivalence/Main](../../SenOperatorRankOne/Equivalence/Main.lean) → [PlaneSplitting/Main](Main.lean) |
| LeafRestriction | 1 | [LeafRestriction/Basic](../LeafRestriction/Basic.lean) → [PlaneSplitting/PolydiscRestriction](PolydiscRestriction.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [PlaneSplitting/Main](Main.lean) → [PlaneSplitting/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/PlaneSplitting/Main.lean) |
| Nonpersistence | 1 | [PlaneSplitting/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
