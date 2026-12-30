# Dihedral Family

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.DihedralFamily</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,128 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 57 theorem.

## Reading path

One exit from this directory is [ConclusionAtPoints](ConclusionAtPoints.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[DihedralFamily/ConclusionAtPoints](ConclusionAtPoints.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_K2`

In this directory, [DihedralFamily.QuadraticDatum](QuadraticDatum.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{AbsGaloisRat} )$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace ( \mathsf{K2} \thinspace A ) \leftrightarrow g \in \mathsf{Gal} \thinspace D . K \land A . \omega \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_K2
    (g : AbsGaloisRat) :
    g ∈ Gal (K2 A) ↔ g ∈ Gal D.K ∧ A.ω g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["QuadraticDatum"]
    m2["QuadraticSteps"]
    m3["LocalDegree"]
    m4["QuadraticField"]
    m5["Frobenius"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DihedralFamily.Statement](Statement.lean) · [DihedralFamily.QuadraticDatum](QuadraticDatum.lean) · [TotallyRealBaseChange.QuadraticSteps](../../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealBaseChange/QuadraticSteps.lean) · [Completions.LocalDegree](../../LocalFields/Completions/LocalDegree.lean) · [DihedralFamily.QuadraticField](QuadraticField.lean) · [ArithmeticPoints.Frobenius](../ArithmeticPoints/Frobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.n_F10_4_holds</code>](Main.lean#L51) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [Statement.lean](Statement.lean) | [<code>DihedralSplittingFieldDatum</code>](Statement.lean#L12) | [<code>kF_le</code>](Statement.lean#L10) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [IntegralExtension.lean](IntegralExtension.lean) | — | [<code>alg_join</code>](IntegralExtension.lean#L47) | [Statement](Statement.lean) |
| [NonabelianDescent.lean](NonabelianDescent.lean) | [<code>sphericalHeckePolynomial</code>](NonabelianDescent.lean#L82) | [<code>nonAb_down</code>](NonabelianDescent.lean#L125) | [Statement](Statement.lean) |
| [PointStatement.lean](PointStatement.lean) | [<code>DihedralFamilyPointProperty</code>](PointStatement.lean#L10) | — | [Statement](Statement.lean) |
| [TrivialEvaluation.lean](TrivialEvaluation.lean) | — | [<code>ev_one</code>](TrivialEvaluation.lean#L165) | [Statement](Statement.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>join</code>](Conclusion.lean#L34) | [TrivialEvaluation](TrivialEvaluation.lean) |
| [ConclusionAtPoints.lean](ConclusionAtPoints.lean) | — | [<code>ArtinGalois.Fam.HeckePolysInterpolate.n_join2_holds</code>](ConclusionAtPoints.lean#L147) | [Conclusion](Conclusion.lean) |
| [QuadraticDatum.lean](QuadraticDatum.lean) | [<code>GaloisInterKerOmega</code>](QuadraticDatum.lean#L42) | [<code>lies_sm_apply</code>](QuadraticDatum.lean#L216) | [Statement](Statement.lean) |
| [QuadraticField.lean](QuadraticField.lean) | — | [<code>ArtinGalois.Fam.HeckePolysInterpolate.pAlg_holds</code>](QuadraticField.lean#L24) | [QuadraticDatum](QuadraticDatum.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [DihedralFamily/Main](Main.lean) |
| AutomorphicForms | 1 | [CyclicDescent/PlacesAbove](../../AutomorphicForms/CyclicDescent/PlacesAbove.lean) → [DihedralFamily/QuadraticDatum](QuadraticDatum.lean) |
| CoefficientRings | 1 | [CoefficientRings/DivisibilityByNorm](../CoefficientRings/DivisibilityByNorm.lean) → [DihedralFamily/NonabelianDescent](NonabelianDescent.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DihedralFamily/IntegralExtension](IntegralExtension.lean) |
| Functoriality | 1 | [TotallyRealBaseChange/QuadraticSteps](../../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealBaseChange/QuadraticSteps.lean) → [DihedralFamily/QuadraticDatum](QuadraticDatum.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticPoints | 5 | [DihedralFamily/QuadraticDatum](QuadraticDatum.lean) → [ArithmeticPoints/Frobenius](../ArithmeticPoints/Frobenius.lean) |
| Coefficients | 4 | [DihedralFamily/Statement](Statement.lean) → [Coefficients/Main](../Coefficients/Main.lean) |
| Assembly | 3 | [DihedralFamily/ConclusionAtPoints](ConclusionAtPoints.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| AxisConstruction | 2 | [DihedralFamily/NonabelianDescent](NonabelianDescent.lean) → [AxisConstruction/FrobeniusPolynomial](../AxisConstruction/FrobeniusPolynomial.lean) |
| SolubleLayers | 2 | [DihedralFamily/ConclusionAtPoints](ConclusionAtPoints.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
