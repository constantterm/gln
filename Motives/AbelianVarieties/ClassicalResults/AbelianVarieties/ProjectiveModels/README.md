# Projective Models

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.AbelianVarieties.ProjectiveModels</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,252 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 1 abbrev, 1 instance, 73 theorem.

## Reading path

One exit from this directory is [AbelianSchemeModel](AbelianSchemeModel.lean), imported by [Curves/InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveModels/AbelianSchemeModel](AbelianSchemeModel.lean) → [InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_dehomogenisation_eq`

In this directory, [ProjectiveModels.DefiningForms](DefiningForms.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( n + 1 ) )$

$$
( a : \mathbf{N1}_{2} \thinspace R \thinspace n \thinspace i )
$$

Here $\mathbf{N1}$ denotes `AffineChartRing`.

The conclusion is

$$
\exists ( k : \mathbb{N} ) \thinspace ( F : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace R ) , F . \mathsf{IsHomogeneous} \thinspace k \land \mathsf{dehomogenize}_{3} \thinspace i \thinspace F = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dehomogenisation_eq
    (i : Fin (n + 1))
    (a : AffineChartRing₂ R n i) :
    ∃ (k : ℕ) (F : MvPolynomial (Fin (n + 1)) R), F.IsHomogeneous k ∧ dehomogenize₃ i F = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DefiningForms"]
    m2["HomogeneousCoordinates"]
    m3["ProjectiveOpenSets"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProjectiveModels.Defs](Defs.lean) · [ProjectiveModels.DefiningForms](DefiningForms.lean) · [VersalFamily.HomogeneousCoordinates](../../Families/VersalFamily/HomogeneousCoordinates.lean) · [VersalFamily.ProjectiveOpenSets](../../Families/VersalFamily/ProjectiveOpenSets.lean) · [InAbelianSchemes.Main](../../Curves/InAbelianSchemes/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cuts</code>](Defs.lean#L41) | [<code>curvesHead_of</code>](Defs.lean#L64) | [VersalFamily/Statements](../../Families/VersalFamily/Statements.lean) |
| [FamilyModel.lean](FamilyModel.lean) | — | [<code>wLink_of</code>](FamilyModel.lean#L94) | [Defs](Defs.lean) |
| [HomogeneousCoordinates.lean](HomogeneousCoordinates.lean) | [<code>Pre.Pt.hom</code>](HomogeneousCoordinates.lean#L83) | [<code>wCover_of</code>](HomogeneousCoordinates.lean#L170) | [Defs](Defs.lean) |
| [IntegralFibres.lean](IntegralFibres.lean) | [<code>mor</code>](IntegralFibres.lean#L19) | [<code>pre_integral</code>](IntegralFibres.lean#L66) | [Defs](Defs.lean) |
| [SegreEmbedding.lean](SegreEmbedding.lean) | [<code>IsSegre</code>](SegreEmbedding.lean#L55) | [<code>wSegre_of</code>](SegreEmbedding.lean#L192) | [Defs](Defs.lean) |
| [Smoothness.lean](Smoothness.lean) | [<code>Chart</code>](Smoothness.lean#L144) | [<code>pre_dim</code>](Smoothness.lean#L275) | [Defs](Defs.lean) |
| [DefiningForms.lean](DefiningForms.lean) | [<code>dehomogenize₃</code>](DefiningForms.lean#L35) | [<code>wCuts_of</code>](DefiningForms.lean#L142) | [Defs](Defs.lean) |
| [MultiplicationEtale.lean](MultiplicationEtale.lean) | [<code>mor</code>](MultiplicationEtale.lean#L23) | [<code>pre_div</code>](MultiplicationEtale.lean#L91) | [Defs](Defs.lean) |
| [AbelianSchemeModel.lean](AbelianSchemeModel.lean) | — | [<code>wModel_of</code>](AbelianSchemeModel.lean#L11) | [MultiplicationEtale](MultiplicationEtale.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 7 | [MultiplicationMap/JacobianBaseChange02](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/MultiplicationMap/JacobianBaseChange02.lean) → [ProjectiveModels/MultiplicationEtale](MultiplicationEtale.lean) |
| Families | 5 | [VersalFamily/HomogeneousCoordinates](../../Families/VersalFamily/HomogeneousCoordinates.lean) → [ProjectiveModels/AbelianSchemeModel](AbelianSchemeModel.lean) |
| Curves | 2 | [InAbelianSchemes/Basic](../../Curves/InAbelianSchemes/Basic.lean) → [ProjectiveModels/Smoothness](Smoothness.lean) |
| AppellHumbert | 1 | [AppellHumbert/ComplexFibresDefs](../AppellHumbert/ComplexFibresDefs.lean) → [ProjectiveModels/Defs](Defs.lean) |
| Results | 1 | [GroupSchemes/BaseChange](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/BaseChange.lean) → [ProjectiveModels/FamilyModel](FamilyModel.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [ProjectiveModels/AbelianSchemeModel](AbelianSchemeModel.lean) → [InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean) |
| Assembly | 1 | [ProjectiveModels/Defs](Defs.lean) → [MainTheorems/FirstOfSecondHypotheses](../../Assembly/MainTheorems/FirstOfSecondHypotheses.lean) |
