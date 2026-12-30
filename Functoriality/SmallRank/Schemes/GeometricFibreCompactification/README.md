# Geometric Fibre Compactification

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Functoriality.SmallRank.Schemes.GeometricFibreCompactification</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 8,105 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 69 def, 7 structure, 4 abbrev, 508 theorem.

## Reading path

One exit from this directory is [QuasiAffineCharts](QuasiAffineCharts.lean), imported by [Schemes/NormalisationTower/NormalSections](../../../../Reciprocity/RegularWeight/Schemes/NormalisationTower/NormalSections.lean). Follow that import in reverse to see the surrounding argument.

[GeometricFibreCompactification/QuasiAffineCharts](QuasiAffineCharts.lean) → [NormalisationTower/NormalSections](../../../../Reciprocity/RegularWeight/Schemes/NormalisationTower/NormalSections.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_invariantSubring`

In this directory, [GeometricFibreCompactification.Statement](Statement.lean#L451) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : E \rbrace$

Here $\mathbf{N1}$ denotes `invariantSubring`.

The conclusion is

$$
x \in \mathbf{N1}_{2} \thinspace H \thinspace a \leftrightarrow \forall \delta \in H , a \thinspace \delta \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_invariantSubring
    {x : E} :
    x ∈ invariantSubring₂ H a ↔ ∀ δ ∈ H, a δ x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuasiProjective<br/>FromCocycle"]
    m1["Statement"]
    m2["Basic"]
    m3["Hypothesis"]
    m4["GaloisCovers"]
    m5["QuasiAffineCharts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Immersions.QuasiProjectiveFromCocycle](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/Immersions/QuasiProjectiveFromCocycle.lean) · [GeometricFibreCompactification.Statement](Statement.lean) · [ProjectiveSpace.Basic](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/ProjectiveSpace/Basic.lean) · [BlowupTowers.Hypothesis](../../EtaleCohomology/BlowupTowers/Hypothesis.lean) · [GeometricFibreCompactification.GaloisCovers](GaloisCovers.lean) · [GeometricFibreCompactification.QuasiAffineCharts](QuasiAffineCharts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralityLocalisation.lean](IntegralityLocalisation.lean) | — | [<code>val_int</code>](IntegralityLocalisation.lean#L217) | [BlowupTowers/Hypothesis](../../EtaleCohomology/BlowupTowers/Hypothesis.lean) |
| [Statement.lean](Statement.lean) | [<code>Cpt</code>](Statement.lean#L15) | [<code>pre_stab</code>](Statement.lean#L1435) | [BailyBorel/UniformisedVarieties](../../ModuliSpaces/BailyBorel/UniformisedVarieties.lean) |
| [GenericProperties.lean](GenericProperties.lean) | [<code>modelInvertibleOpen</code>](GenericProperties.lean#L540) | [<code>fibreConditionIsGeneric_of</code>](GenericProperties.lean#L823) | [Statement](Statement.lean) |
| [WeakLefschetz.lean](WeakLefschetz.lean) | [<code>WeakLefschetz₂</code>](WeakLefschetz.lean#L8) | [<code>weakLefschetz_holds</code>](WeakLefschetz.lean#L56) | [Statement](Statement.lean) |
| [GaloisCovers.lean](GaloisCovers.lean) | [<code>muMap</code>](GaloisCovers.lean#L76) | [<code>galoisCover_auxStatement_holds</code>](GaloisCovers.lean#L1528) | [Statement](Statement.lean) |
| [SpreadingOut.lean](SpreadingOut.lean) | [<code>Gd</code>](SpreadingOut.lean#L937) | [<code>assemble_of_projectiveNormalisation</code>](SpreadingOut.lean#L1313) | [Statement](Statement.lean) |
| [GenericBijectivity.lean](GenericBijectivity.lean) | [<code>FinitelyGeneratedModelOfSections</code>](GenericBijectivity.lean#L326) | [<code>generic_iso_affine_of_chevalley</code>](GenericBijectivity.lean#L1260) | [SpreadingOut](SpreadingOut.lean) |
| [QuasiAffineCharts.lean](QuasiAffineCharts.lean) | [<code>Dat</code>](QuasiAffineCharts.lean#L1164) | [<code>cmpAll</code>](QuasiAffineCharts.lean#L1330) | [GenericBijectivity](GenericBijectivity.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 9 | [BailyBorel/NoetherNormalisation](../../ModuliSpaces/BailyBorel/NoetherNormalisation.lean) → [GeometricFibreCompactification/QuasiAffineCharts](QuasiAffineCharts.lean) |
| EtaleCohomology | 7 | [BlowupTowers/Hypothesis](../../EtaleCohomology/BlowupTowers/Hypothesis.lean) → [GeometricFibreCompactification/IntegralityLocalisation](IntegralityLocalisation.lean) |
| AlgebraicGeometry | 5 | [ProjectiveSpace/Basic](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/ProjectiveSpace/Basic.lean) → [GeometricFibreCompactification/Statement](Statement.lean) |
| Algebra | 1 | [CommutativeAlgebra/RegularElementsGenericFibre](../../Algebra/CommutativeAlgebra/RegularElementsGenericFibre.lean) → [GeometricFibreCompactification/QuasiAffineCharts](QuasiAffineCharts.lean) |
| Assembly | 1 | [UnitaryShimuraVariety/DiscreteValuationCompletion](../../Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) → [GeometricFibreCompactification/QuasiAffineCharts](QuasiAffineCharts.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 16 | [GeometricFibreCompactification/GaloisCovers](GaloisCovers.lean) → [NormalisationTower/QuotientStep](../../../../Reciprocity/RegularWeight/Schemes/NormalisationTower/QuotientStep.lean) |
| ModuliSpaces | 9 | [GeometricFibreCompactification/IntegralityLocalisation](IntegralityLocalisation.lean) → [BailyBorel/UniformisedVarieties](../../ModuliSpaces/BailyBorel/UniformisedVarieties.lean) |
| SmoothOverDedekind | 2 | [GeometricFibreCompactification/QuasiAffineCharts](QuasiAffineCharts.lean) → [SmoothOverDedekind/FiniteBirationalIsomorphism](../SmoothOverDedekind/FiniteBirationalIsomorphism.lean) |
| Adeles | 1 | [GeometricFibreCompactification/Statement](Statement.lean) → [UnitarySimilitudes/PrincipalLevels](../../Adeles/UnitarySimilitudes/PrincipalLevels.lean) |
