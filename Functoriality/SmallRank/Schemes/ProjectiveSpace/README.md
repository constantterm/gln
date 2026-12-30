# Projective Space

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Functoriality.SmallRank.Schemes.ProjectiveSpace</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,417 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 36 def, 3 structure, 3 abbrev, 40 theorem.

## Reading path

One exit from this directory is [StandardCharts](StandardCharts.lean), imported by [EtaleCohomology/Duality/AffineSpaceOverLine](../../EtaleCohomology/Duality/AffineSpaceOverLine.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveSpace/StandardCharts](StandardCharts.lean) → [Duality/AffineSpaceOverLine](../../EtaleCohomology/Duality/AffineSpaceOverLine.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_isHomogeneousCoordinate`

In this directory, [ProjectiveSpace.ProjectiveLineGluing](ProjectiveLineGluing.lean#L1099) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : \mathsf{P1} \thinspace ( \mathsf{Sp} \thinspace \kappa ) )$

- $( t : \mathbf{N1} \thinspace Q . p )$

Here $\mathbf{N1}$ denotes `RationalPointOver`, $\mathbf{N2}$ denotes `IsHomogeneousCoordinate`.

The conclusion is

$$
\exists v : \mathsf{Fin} \thinspace 2 \to \kappa , v \ne 0 \land \mathbf{N2} \thinspace Q \thinspace t . 1 \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isHomogeneousCoordinate
    (Q : P1 (Sp κ))
    (t : RationalPointOver Q.p) :
    ∃ v : Fin 2 → κ, v ≠ 0 ∧ IsHomogeneousCoordinate Q t.1 v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EtaleSheaves"]
    m1["ProjectiveLineGluing"]
    m2["ShimuraVariety"]
    m3["CountablyManyConjugates"]
    m4["Statement"]
    m5["Localisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Foundations.EtaleSheaves](../../EtaleCohomology/Foundations/EtaleSheaves.lean) · [ProjectiveSpace.ProjectiveLineGluing](ProjectiveLineGluing.lean) · [UnitaryShimura.ShimuraVariety](../../Statements/UnitaryShimura/ShimuraVariety.lean) · [ComplexUniformization.CountablyManyConjugates](../../AbelianVarieties/ComplexUniformization/CountablyManyConjugates.lean) · [VanishingBelowMiddleDegree.Statement](../../Statements/VanishingBelowMiddleDegree/Statement.lean) · [HeckeOperatorsOnStrata.Localisation](../../EtaleCohomology/HeckeOperatorsOnStrata/Localisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StandardCharts.lean](StandardCharts.lean) | — | [<code>exists_chart_mem</code>](StandardCharts.lean#L50) | [ProperBaseChange/ProjectiveSpace](../../EtaleCohomology/ProperBaseChange/ProjectiveSpace.lean) |
| [ProjectiveLineGluing.lean](ProjectiveLineGluing.lean) | [<code>SmoothAmbientOverTrait</code>](ProjectiveLineGluing.lean#L40) | [<code>propCrit</code>](ProjectiveLineGluing.lean#L1355) | [UnitaryShimura/ShimuraVariety](../../Statements/UnitaryShimura/ShimuraVariety.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 3 | [ProperBaseChange/ProjectiveSpace](../../EtaleCohomology/ProperBaseChange/ProjectiveSpace.lean) → [ProjectiveSpace/StandardCharts](StandardCharts.lean) |
| AbelianVarieties | 2 | [AbelianSchemes/Defs](../../AbelianVarieties/AbelianSchemes/Defs.lean) → [ProjectiveSpace/ProjectiveLineGluing](ProjectiveLineGluing.lean) |
| ModuliSpaces | 1 | [UnitaryShimuraModels/LinearFormCoefficients](../../ModuliSpaces/UnitaryShimuraModels/LinearFormCoefficients.lean) → [ProjectiveSpace/ProjectiveLineGluing](ProjectiveLineGluing.lean) |
| Statements | 1 | [UnitaryShimura/ShimuraVariety](../../Statements/UnitaryShimura/ShimuraVariety.lean) → [ProjectiveSpace/ProjectiveLineGluing](ProjectiveLineGluing.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 8 | [ProjectiveSpace/ProjectiveLineGluing](ProjectiveLineGluing.lean) → [UnitaryVanishing/GeometricData02](../../../../Reciprocity/RegularWeight/EtaleCohomology/UnitaryVanishing/GeometricData02.lean) |
| ModuliSpaces | 7 | [ProjectiveSpace/ProjectiveLineGluing](ProjectiveLineGluing.lean) → [HeckeCorrespondences/Defs](../../ModuliSpaces/HeckeCorrespondences/Defs.lean) |
| EtaleCohomology | 3 | [ProjectiveSpace/StandardCharts](StandardCharts.lean) → [Duality/AffineSpaceOverLine](../../EtaleCohomology/Duality/AffineSpaceOverLine.lean) |
| Correspondences | 2 | [ProjectiveSpace/ProjectiveLineGluing](ProjectiveLineGluing.lean) → [Correspondences/ResidueFieldsFiniteFibres](../Correspondences/ResidueFieldsFiniteFibres.lean) |
| SmoothOverDedekind | 2 | [ProjectiveSpace/ProjectiveLineGluing](ProjectiveLineGluing.lean) → [SmoothOverDedekind/FiniteBirationalIsomorphism](../SmoothOverDedekind/FiniteBirationalIsomorphism.lean) |
