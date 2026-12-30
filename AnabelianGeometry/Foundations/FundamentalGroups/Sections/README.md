# Sections

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.Sections</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 721 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 2 abbrev, 25 theorem.

## Reading path

One exit from this directory is [ConjugateStabilisers](ConjugateStabilisers.lean), imported by [FundamentalGroups/GenusZero/CuspGroupInvariance](../GenusZero/CuspGroupInvariance.lean). Follow that import in reverse to see the surrounding argument.

[Sections/ConjugateStabilisers](ConjugateStabilisers.lean) → [GenusZero/CuspGroupInvariance](../GenusZero/CuspGroupInvariance.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ratFunc_X_sub_algebraMap_ne_zero₂`

In this directory, [Sections.KummerRootAtCusp](KummerRootAtCusp.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $( x : k )$

The conclusion is

$$
( \mathsf{RatFunc} . X - \mathsf{algebraMap} \thinspace k \thinspace ( \mathsf{RatFunc} \thinspace k ) \thinspace x ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ratFunc_X_sub_algebraMap_ne_zero₂
    {k : Type}
    [Field k]
    (x : k) :
    (RatFunc.X - algebraMap k (RatFunc k) x) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["KummerRootAtCusp"]
    m2["GenusZero"]
    m3["Frobenius"]
    m4["Coordinates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [Sections.KummerRootAtCusp](KummerRootAtCusp.lean) · [MarkedCurves.GenusZero](../../Statements/MarkedCurves/GenusZero.lean) · [MobiusCoordinate.Frobenius](../../Curves/MobiusCoordinate/Frobenius.lean) · [InertiaSpecialisation.Coordinates](../InertiaSpecialisation/Coordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Semi.lean](Semi.lean) | — | [<code>semi_holds</code>](Semi.lean#L9) | [FrobeniusModels/PsiOperator](../../Algebra/FrobeniusModels/PsiOperator.lean) |
| [KummerRootAtCusp.lean](KummerRootAtCusp.lean) | — | [<code>exists_pow_eq_tM_sub_cM</code>](KummerRootAtCusp.lean#L44) | [KummerLayers/RootsInTower](../../FieldTheory/KummerLayers/RootsInTower.lean) |
| [FixedCuspReduction.lean](FixedCuspReduction.lean) | [<code>conjTowerAut</code>](FixedCuspReduction.lean#L30) | [<code>fix_below</code>](FixedCuspReduction.lean#L45) | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) |
| [ConjugateStabilisers.lean](ConjugateStabilisers.lean) | — | [<code>markG_trans_of_keepsCuspInertia</code>](ConjugateStabilisers.lean#L38) | [Sections/HyperbolicCurves](../../Statements/Sections/HyperbolicCurves.lean) |
| [ClosureEmbedding.lean](ClosureEmbedding.lean) | [<code>Lr</code>](ClosureEmbedding.lean#L14) | [<code>algebraMap_closureEmbeddingMap</code>](ClosureEmbedding.lean#L47) | [Sections/BirationalForm](../../Statements/Sections/BirationalForm.lean) |
| [PointsAtGoodReduction.lean](PointsAtGoodReduction.lean) | [<code>IntOver</code>](PointsAtGoodReduction.lean#L17) | [<code>pointConditionOfLocal_of_specialisation</code>](PointsAtGoodReduction.lean#L96) | [FixedCuspReduction](FixedCuspReduction.lean) |
| [FourPuncturedCurve.lean](FourPuncturedCurve.lean) | — | [<code>fourPointedCurve_holds</code>](FourPuncturedCurve.lean#L22) | [ClosureEmbedding](ClosureEmbedding.lean) |
| [FourPuncturedLineExample.lean](FourPuncturedLineExample.lean) | [<code>ExistsFourPuncturedDatum</code>](FourPuncturedLineExample.lean#L21) | [<code>i0_of</code>](FourPuncturedLineExample.lean#L111) | [ClosureEmbedding](ClosureEmbedding.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [GoodReduction/Lemmas](../../Curves/GoodReduction/Lemmas.lean) → [Sections/PointsAtGoodReduction](PointsAtGoodReduction.lean) |
| Statements | 7 | [Sections/HyperbolicCurves](../../Statements/Sections/HyperbolicCurves.lean) → [Sections/ConjugateStabilisers](ConjugateStabilisers.lean) |
| FieldTheory | 2 | [FixedSeparatingElement/Main](../../FieldTheory/FixedSeparatingElement/Main.lean) → [Sections/PointsAtGoodReduction](PointsAtGoodReduction.lean) |
| Valuations | 2 | [GaussRings/ReductionStatement](../../Valuations/GaussRings/ReductionStatement.lean) → [Sections/PointsAtGoodReduction](PointsAtGoodReduction.lean) |
| AddingPlace | 1 | [AddingPlace/PlaceTranslate](../AddingPlace/PlaceTranslate.lean) → [Sections/FourPuncturedLineExample](FourPuncturedLineExample.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [Sections/Semi](Semi.lean) → [FrobeniusContraction/LinearMap](../../Algebra/FrobeniusContraction/LinearMap.lean) |
| Curves | 2 | [Sections/Semi](Semi.lean) → [FrobeniusSemilinearMaps/LocalExponentExistence](../../Curves/FrobeniusSemilinearMaps/LocalExponentExistence.lean) |
| GaloisRepresentations | 2 | [Sections/FourPuncturedCurve](FourPuncturedCurve.lean) → [TripodFamily/KummerRoots](../../GaloisRepresentations/TripodFamily/KummerRoots.lean) |
| AffineTowerLinear | 1 | [Sections/Semi](Semi.lean) → [AffineTowerLinear/PsiOnDecomposition](../AffineTowerLinear/PsiOnDecomposition.lean) |
| FormalGeometry | 1 | [Sections/Semi](Semi.lean) → [FilteredWittModules/WordOperators](../../FormalGeometry/FilteredWittModules/WordOperators.lean) |
