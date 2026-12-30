# Unitary Shimura

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.UnitaryShimura</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,727 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 155 def, 21 structure, 10 abbrev, 2 instance, 142 theorem, 101 lemma.

## Reading path

One exit from this directory is [WeilCohomology](WeilCohomology.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryShimura/WeilCohomology](WeilCohomology.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_neg`

In this directory, [UnitaryShimura.ThetaFunctions](ThetaFunctions.lean#L1446) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Fin} \thinspace N \to \mathbb{C} \rbrace$

The conclusion is

$$
v \in \mathsf{Neg} \thinspace Q \leftrightarrow ( \mathsf{qf} \thinspace Q \thinspace v \thinspace v ) . \mathsf{re} \lt 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_neg
    {v : Fin N → ℂ} :
    v ∈ Neg Q ↔ (qf Q v v).re < 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolarisedAbelianScheme"]
    m1["ThetaFunctions"]
    m2["RiemannForm"]
    m3["FakeEllipticModuli"]
    m4["ActionOnTriples"]
    m5["FiniteCoverings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelianSchemes.PolarisedAbelianScheme](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) · [UnitaryShimura.ThetaFunctions](ThetaFunctions.lean) · [AbelianSchemes.RiemannForm](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AbelianSchemes/RiemannForm.lean) · [CerednikDrinfeld.FakeEllipticModuli](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/CerednikDrinfeld/FakeEllipticModuli.lean) · [TwistedShimuraVariety.ActionOnTriples](../../ModuliSpaces/TwistedShimuraVariety/ActionOnTriples.lean) · [ComplexUniformisation.FiniteCoverings](../../ModuliSpaces/ComplexUniformisation/FiniteCoverings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaFunctions.lean](ThetaFunctions.lean) | [<code>NSForm</code>](ThetaFunctions.lean#L11) | [<code>floor_bound</code>](ThetaFunctions.lean#L1695) | [CerednikDrinfeld/FakeEllipticModuli](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/CerednikDrinfeld/FakeEllipticModuli.lean) |
| [Pseudocharacters.lean](Pseudocharacters.lean) | [<code>Lim</code>](Pseudocharacters.lean#L5) | — | [Definitions/AttachedGaloisRepresentations](../../AutomorphicForms/Definitions/AttachedGaloisRepresentations.lean) |
| [WeilCohomology.lean](WeilCohomology.lean) | [<code>Over</code>](WeilCohomology.lean#L44) | — | [Definitions/AttachedGaloisRepresentations](../../AutomorphicForms/Definitions/AttachedGaloisRepresentations.lean) |
| [HeckePolynomials.lean](HeckePolynomials.lean) | [<code>Base</code>](HeckePolynomials.lean#L72) | [<code>cen</code>](HeckePolynomials.lean#L40) | [WeilCohomology](WeilCohomology.lean) |
| [ShimuraVariety.lean](ShimuraVariety.lean) | [<code>Inf</code>](ShimuraVariety.lean#L16) | [<code>lat_key</code>](ShimuraVariety.lean#L1454) | [HeckePolynomials](HeckePolynomials.lean) |
| [TowerCohomology.lean](TowerCohomology.lean) | [<code>Pack</code>](TowerCohomology.lean#L15) | — | [ShimuraVariety](ShimuraVariety.lean) |
| [GeneralLinearGroup.lean](GeneralLinearGroup.lean) | [<code>LocalGaloisConditions</code>](GeneralLinearGroup.lean#L13) | — | [HeckePolynomials](HeckePolynomials.lean) |
| [DescentSteps.lean](DescentSteps.lean) | [<code>Adm</code>](DescentSteps.lean#L9) | — | [GeneralLinearGroup](GeneralLinearGroup.lean) |
| [Congruences.lean](Congruences.lean) | [<code>UnitaryBaseChangeInputs</code>](Congruences.lean#L8) | — | [DescentSteps](DescentSteps.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [Definitions/AttachedGaloisRepresentations](../../AutomorphicForms/Definitions/AttachedGaloisRepresentations.lean) → [UnitaryShimura/WeilCohomology](WeilCohomology.lean) |
| AlgebraicGeometry | 4 | [ProjectiveSpace/Basic](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/ProjectiveSpace/Basic.lean) → [UnitaryShimura/WeilCohomology](WeilCohomology.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryShimura/ShimuraVariety](ShimuraVariety.lean) |
| TraceFormula | 2 | [UnitaryBaseChange/Statement](../../TraceFormula/UnitaryBaseChange/Statement.lean) → [UnitaryShimura/Congruences](Congruences.lean) |
| Adeles | 1 | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [UnitaryShimura/ShimuraVariety](ShimuraVariety.lean) |

## Used outside by

118 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 31 | [UnitaryShimura/ShimuraVariety](ShimuraVariety.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../../../Reciprocity/RegularWeight/Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) |
| GaloisRepresentations | 15 | [UnitaryShimura/DescentSteps](DescentSteps.lean) → [ConjugateSelfDual/FromSplitPrimes](../../GaloisRepresentations/ConjugateSelfDual/FromSplitPrimes.lean) |
| ModuliSpaces | 15 | [UnitaryShimura/ShimuraVariety](ShimuraVariety.lean) → [TwistedShimuraVariety/ActionOnTriples](../../ModuliSpaces/TwistedShimuraVariety/ActionOnTriples.lean) |
| EtaleCohomology | 10 | [UnitaryShimura/TowerCohomology](TowerCohomology.lean) → [ShimuraTower/SmoothProjectiveBaseChange](../../EtaleCohomology/ShimuraTower/SmoothProjectiveBaseChange.lean) |
| HeckeAlgebras | 8 | [UnitaryShimura/HeckePolynomials](HeckePolynomials.lean) → [HeckePolynomials/FromEigenvalues](../../HeckeAlgebras/HeckePolynomials/FromEigenvalues.lean) |
