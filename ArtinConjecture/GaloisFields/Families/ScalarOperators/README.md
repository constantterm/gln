# Scalar Operators

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ScalarOperators</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 810 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 5 instance, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[ScalarOperators/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chi_level`

In this directory, [ScalarOperators.Eigenvalues](Eigenvalues.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \chi : \mathsf{Arith} \thinspace D )$

- $( h : \mathsf{IsOfFinOrder} \thinspace \chi . \mu )$

The conclusion is

$$
\exists U : \mathsf{OpenSubgroup} \thinspace ( \mathsf{WeightGroup} \thinspace D \times \mathsf{Dg} \thinspace D ) , \forall g \in U , \mathsf{chi} \thinspace \chi \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chi_level
    (χ : Arith D)
    (h : IsOfFinOrder χ.μ) :
    ∃ U : OpenSubgroup (WeightGroup D × Dg D), ∀ g ∈ U, chi χ g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientRings"]
    m1["Eigenvalues"]
    m2["IntermediateStatements"]
    m3["AuxiliaryOperators"]
    m4["CharpolyRoots"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ScalarOperators.CoefficientRings](CoefficientRings.lean) · [ScalarOperators.Eigenvalues](Eigenvalues.lean) · [Statements.IntermediateStatements](../Statements/IntermediateStatements.lean) · [Families.AuxiliaryOperators](../../Statements/Families/AuxiliaryOperators.lean) · [ScalarOperators.CharpolyRoots](CharpolyRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientwiseLimits.lean](CoefficientwiseLimits.lean) | — | [<code>exists_coeff_limit</code>](CoefficientwiseLimits.lean#L84) | [Families/AuxiliaryOperators](../../Statements/Families/AuxiliaryOperators.lean) |
| [CoefficientRings.lean](CoefficientRings.lean) | [<code>mkN</code>](CoefficientRings.lean#L79) | [<code>exists_limit</code>](CoefficientRings.lean#L104) | [CoefficientwiseLimits](CoefficientwiseLimits.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>chi</code>](Eigenvalues.lean#L91) | [<code>extendedPoint_iwasawa_of</code>](Eigenvalues.lean#L128) | [CoefficientRings](CoefficientRings.lean) |
| [CharpolyRoots.lean](CharpolyRoots.lean) | [<code>rel</code>](CharpolyRoots.lean#L18) | [<code>hasLim_levelLift</code>](CharpolyRoots.lean#L159) | [Eigenvalues](Eigenvalues.lean) |
| [OneFamily.lean](OneFamily.lean) | [<code>overCoeff</code>](OneFamily.lean#L34) | [<code>exists_relation_over_coefficientRing</code>](OneFamily.lean#L106) | [CharpolyRoots](CharpolyRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>scalarOperatorValueTheorem_holds</code>](Main.lean#L81) | [OneFamily](OneFamily.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [ScalarOperators/Main](Main.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [ScalarOperators/CoefficientwiseLimits](CoefficientwiseLimits.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [ScalarOperators/CoefficientRings](CoefficientRings.lean) → [HidaTower/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/HidaTower/Main.lean) |
| Assembly | 1 | [ScalarOperators/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
