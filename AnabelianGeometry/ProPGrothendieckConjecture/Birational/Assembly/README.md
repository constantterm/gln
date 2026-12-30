# Assembly

[Project guide](../../../../README.md) · [Up to Birational](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Birational.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 122 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [KummerAndValuations](KummerAndValuations.lean), imported by [Birational/PadicCurves/ConjugationMinusIdentity](../PadicCurves/ConjugationMinusIdentity.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/KummerAndValuations](KummerAndValuations.lean) → [PadicCurves/ConjugationMinusIdentity](../PadicCurves/ConjugationMinusIdentity.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `measureValuedCocycles_and_thricePuncturedLine`

In this directory, [Assembly.PadicCurves](PadicCurves.lean#L16) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IsomorphismsOverPadicTowers`, $\mathbf{N2}$ denotes `ThricePuncturedLineOverPadicTowers`.

The conclusion is

$$
\mathbf{N1} \land \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem measureValuedCocycles_and_thricePuncturedLine :
    IsomorphismsOverPadicTowers ∧ ThricePuncturedLineOverPadicTowers
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicCurves"]
    m1["PadicCurves"]
    m2["ClosedConstants"]
    m3["FixedFields"]
    m4["RestrictionToTower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.AlgebraicCurves](AlgebraicCurves.lean) · [Assembly.PadicCurves](PadicCurves.lean) · [PadicCurves.ClosedConstants](../PadicCurves/ClosedConstants.lean) · [PadicCurves.FixedFields](../PadicCurves/FixedFields.lean) · [TowerFieldMaps.RestrictionToTower](../../CurvesOverTowers/TowerFieldMaps/RestrictionToTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerAndValuations.lean](KummerAndValuations.lean) | — | [<code>j_z0</code>](KummerAndValuations.lean#L49) | [ValuationsAndInertia/Compactness](../ValuationsAndInertia/Compactness.lean) |
| [GeometricIsomorphism.lean](GeometricIsomorphism.lean) | — | [<code>birationalGrothendieck_and_metabelianQuotients</code>](GeometricIsomorphism.lean#L30) | [KummerAndValuations](KummerAndValuations.lean) |
| [AlgebraicCurves.lean](AlgebraicCurves.lean) | — | [<code>grothendieck_over_towers_and_thricePuncturedLine</code>](AlgebraicCurves.lean#L21) | [GeometricIsomorphism](GeometricIsomorphism.lean) |
| [PadicCurves.lean](PadicCurves.lean) | — | [<code>measureValuedCocycles_and_thricePuncturedLine</code>](PadicCurves.lean#L16) | [AlgebraicCurves](AlgebraicCurves.lean) |

## Inputs from outside

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricIsomorphism | 21 | [GeometricIsomorphism/AffineFixedPoints](../GeometricIsomorphism/AffineFixedPoints.lean) → [Assembly/GeometricIsomorphism](GeometricIsomorphism.lean) |
| ValuationsAndInertia | 17 | [ValuationsAndInertia/AbsoluteValue](../ValuationsAndInertia/AbsoluteValue.lean) → [Assembly/KummerAndValuations](KummerAndValuations.lean) |
| KummerTheory | 16 | [KummerTheory/ConstantValues](../KummerTheory/ConstantValues.lean) → [Assembly/KummerAndValuations](KummerAndValuations.lean) |
| AlgebraicCurves | 13 | [AlgebraicCurves/CentralizerCorollary](../AlgebraicCurves/CentralizerCorollary.lean) → [Assembly/AlgebraicCurves](AlgebraicCurves.lean) |
| PadicCurves | 12 | [PadicCurves/Basic](../PadicCurves/Basic.lean) → [Assembly/PadicCurves](PadicCurves.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicCurves | 5 | [Assembly/KummerAndValuations](KummerAndValuations.lean) → [PadicCurves/ConjugationMinusIdentity](../PadicCurves/ConjugationMinusIdentity.lean) |
| CurvesOverTowers | 1 | [Assembly/PadicCurves](PadicCurves.lean) → [TowerFieldMaps/RestrictionToTower](../../CurvesOverTowers/TowerFieldMaps/RestrictionToTower.lean) |
