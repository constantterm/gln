# Schemes

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Schemes</code>

**Scope.** 0 local files, 19 Lean files including subdirectories, 17,341 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 209 def, 18 structure, 17 abbrev, 3 instance, 907 theorem.

## Reading path

One exit from this directory is [TopForms/Statement](TopForms/Statement.lean), imported by [AllFields/ProperCorrespondences/HironakaChowLemma](../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean). Follow that import in reverse to see the surrounding argument.

[TopForms/Statement](TopForms/Statement.lean) → [ProperCorrespondences/HironakaChowLemma](../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean) → [ProperCorrespondences/Main](../../../Results/AllFields/ProperCorrespondences/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_invariantSubring`

In this subtree, [GeometricFibreCompactification.Statement](GeometricFibreCompactification/Statement.lean#L451) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Immersions.QuasiProjectiveFromCocycle](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/Immersions/QuasiProjectiveFromCocycle.lean) · [GeometricFibreCompactification.Statement](GeometricFibreCompactification/Statement.lean) · [ProjectiveSpace.Basic](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/ProjectiveSpace/Basic.lean) · [BlowupTowers.Hypothesis](../EtaleCohomology/BlowupTowers/Hypothesis.lean) · [GeometricFibreCompactification.GaloisCovers](GeometricFibreCompactification/GaloisCovers.lean) · [GeometricFibreCompactification.QuasiAffineCharts](GeometricFibreCompactification/QuasiAffineCharts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Correspondences](Correspondences/README.md) | 3 | [<code>MiddleDegreeVanishing.orbFin</code>](Correspondences/Compactification.lean#L713) |
| [GeometricFibreCompactification](GeometricFibreCompactification/README.md) | 8 | [<code>cmpAll</code>](GeometricFibreCompactification/QuasiAffineCharts.lean#L1330) |
| [ProjectiveSpace](ProjectiveSpace/README.md) | 2 | [<code>exists_chart_mem</code>](ProjectiveSpace/StandardCharts.lean#L50) |
| [SmoothOverDedekind](SmoothOverDedekind/README.md) | 3 | [<code>MiddleDegreeVanishing.SG.level_finiteness_holds</code>](SmoothOverDedekind/SmoothnessSpreading.lean#L1041) |
| [TopForms](TopForms/README.md) | 3 | [<code>denseRange_baseChange_of_smooth</code>](TopForms/Statement.lean#L516) |

## Inputs from outside

93 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 31 | [ProjectiveSpace/BaseChange](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/BaseChange.lean) → [TopForms/Statement](TopForms/Statement.lean) |
| ModuliSpaces | 30 | [UnitaryShimuraModels/LinearFormCoefficients](../ModuliSpaces/UnitaryShimuraModels/LinearFormCoefficients.lean) → [ProjectiveSpace/ProjectiveLineGluing](ProjectiveSpace/ProjectiveLineGluing.lean) |
| EtaleCohomology | 13 | [ProperBaseChange/ProjectiveSpace](../EtaleCohomology/ProperBaseChange/ProjectiveSpace.lean) → [ProjectiveSpace/StandardCharts](ProjectiveSpace/StandardCharts.lean) |
| AbelianVarieties | 7 | [AbelianSchemes/Defs](../AbelianVarieties/AbelianSchemes/Defs.lean) → [ProjectiveSpace/ProjectiveLineGluing](ProjectiveSpace/ProjectiveLineGluing.lean) |
| Statements | 5 | [UnitaryShimura/WeilCohomology](../Statements/UnitaryShimura/WeilCohomology.lean) → [TopForms/Statement](TopForms/Statement.lean) |

## Used outside by

117 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 44 | [Correspondences/Compactification](Correspondences/Compactification.lean) → [CMFields/ConjugatePlaces](../../../Reciprocity/RegularWeight/NumberFields/CMFields/ConjugatePlaces.lean) |
| ModuliSpaces | 38 | [GeometricFibreCompactification/IntegralityLocalisation](GeometricFibreCompactification/IntegralityLocalisation.lean) → [BailyBorel/UniformisedVarieties](../ModuliSpaces/BailyBorel/UniformisedVarieties.lean) |
| PadicHodgeTheory | 12 | [TopForms/Statement](TopForms/Statement.lean) → [CrystallineComparison/Statement](../PadicHodgeTheory/CrystallineComparison/Statement.lean) |
| EtaleCohomology | 9 | [ProjectiveSpace/StandardCharts](ProjectiveSpace/StandardCharts.lean) → [Duality/AffineSpaceOverLine](../EtaleCohomology/Duality/AffineSpaceOverLine.lean) |
| Results | 6 | [TopForms/Statement](TopForms/Statement.lean) → [ProperCorrespondences/HironakaChowLemma](../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean) |
