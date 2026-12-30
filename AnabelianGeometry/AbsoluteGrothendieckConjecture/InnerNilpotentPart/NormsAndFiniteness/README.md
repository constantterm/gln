# Norms And Finiteness

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.NormsAndFiniteness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 325 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [GaussNormMinors](GaussNormMinors.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[NormsAndFiniteness/GaussNormMinors](GaussNormMinors.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonneg_of_gaussNormBound`

In this directory, [NormsAndFiniteness.GaussNormMinors](GaussNormMinors.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace h ) \thinspace \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $\lbrace B : \mathbb{R} \rbrace$

- $( H : \mathbf{N2} \thinspace p \thinspace k \thinspace f \thinspace B )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `HasTateGaussNormLe`.

The conclusion is

$$
0 \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonneg_of_gaussNormBound
    {f : MvPowerSeries (Fin h) ℂ_[p]}
    {B : ℝ}
    (H : HasTateGaussNormLe p k f B) :
    0 ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MinorsTateAlgebra"]
    m1["GaussNormMinors"]
    m2["AnalyticStatements"]
    m3["LogarithmLifts"]
    m4["AuxiliaryTheorems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CuspRelations.MinorsTateAlgebra](../../DepthTwo/CuspRelations/MinorsTateAlgebra.lean) · [NormsAndFiniteness.GaussNormMinors](GaussNormMinors.lean) · [InnerNilpotentPart.AnalyticStatements](../AnalyticStatements.lean) · [NormsAndFiniteness.LogarithmLifts](LogarithmLifts.lean) · [InnerNilpotentPart.AuxiliaryTheorems](../AuxiliaryTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNormMinors.lean](GaussNormMinors.lean) | [<code>borderedMatrixWeight</code>](GaussNormMinors.lean#L62) | [<code>gaussNormAlgebraBounds_holds₂</code>](GaussNormMinors.lean#L94) | [CuspRelations/MinorsTateAlgebra](../../DepthTwo/CuspRelations/MinorsTateAlgebra.lean) |
| [FiniteFunctionDescent.lean](FiniteFunctionDescent.lean) | [<code>padicIntDotProduct</code>](FiniteFunctionDescent.lean#L25) | [<code>finiteFunction_of_comp_surjective</code>](FiniteFunctionDescent.lean#L41) | [SenOperatorExistence/Basic](../../SenOperatorOnFunctions/SenOperatorExistence/Basic.lean) |
| [LogarithmLifts.lean](LogarithmLifts.lean) | — | [<code>groupRingLifting_of_prime</code>](LogarithmLifts.lean#L39) | [GaussNormMinors](GaussNormMinors.lean) |
| [PolynomialFunctionsFinite.lean](PolynomialFunctionsFinite.lean) | — | [<code>closedGroupPolynomialsFinite_holds</code>](PolynomialFunctionsFinite.lean#L12) | [FiniteFunctionDescent](FiniteFunctionDescent.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 3 | [CuspRelations/MinorsTateAlgebra](../../DepthTwo/CuspRelations/MinorsTateAlgebra.lean) → [NormsAndFiniteness/GaussNormMinors](GaussNormMinors.lean) |
| ClosedSurfaceGroups | 2 | [ModuleJets/GaloisStability](../../ClosedSurfaceGroups/ModuleJets/GaloisStability.lean) → [NormsAndFiniteness/PolynomialFunctionsFinite](PolynomialFunctionsFinite.lean) |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [NormsAndFiniteness/PolynomialFunctionsFinite](PolynomialFunctionsFinite.lean) |
| AnalyticStatements.lean | 1 | [InnerNilpotentPart/AnalyticStatements](../AnalyticStatements.lean) → [NormsAndFiniteness/GaussNormMinors](GaussNormMinors.lean) |
| SenOperatorOnFunctions | 1 | [SenOperatorExistence/Basic](../../SenOperatorOnFunctions/SenOperatorExistence/Basic.lean) → [NormsAndFiniteness/FiniteFunctionDescent](FiniteFunctionDescent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 3 | [NormsAndFiniteness/GaussNormMinors](GaussNormMinors.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
