# Scalar Operators

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ScalarOperators</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 810 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 5 instance, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[ScalarOperators/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L81) at line 81

~~~lean
theorem scalarOperatorValueTheorem_holds : ArtinGalois.Fam.FamilyTraceImplication := by
~~~

From [CoefficientRings.lean](CoefficientRings.lean#L104) at line 104

~~~lean
theorem exists_limit (hO : CoefficientRingProperties) (hS : WeightRingProperties) (x : ∀ n, Sbr D c n) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
