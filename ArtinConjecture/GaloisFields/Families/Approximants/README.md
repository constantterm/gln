# Approximants

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Approximants</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 177 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[Approximants/Existence](Existence.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L7) at line 7

~~~lean
theorem ArtinGalois.ZApU.apprExU_holds : ArtinGalois.ZApU.ApprExU := by
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.ApproximantBaseChange.approximantFormsAll_holds : ArtinGalois.ApproximantBaseChange.ApproximantFormsAll := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.ZApU.apprExU_holds</code>](Existence.lean#L7) | [HidaSlices/Approximants](../../Statements/HidaSlices/Approximants.lean) |
| [LevelForms.lean](LevelForms.lean) | [<code>stepWeights₂</code>](LevelForms.lean#L17) | [<code>exists_isOf</code>](LevelForms.lean#L51) | [LayerFamilies/Weights](../../../SolubleLayers/Main/LayerFamilies/Weights.lean) |
| [EulerPolynomialConvergence.lean](EulerPolynomialConvergence.lean) | — | [<code>conv</code>](EulerPolynomialConvergence.lean#L60) | [EulerPolynomials/SatakeParameters](../../LFunctions/EulerPolynomials/SatakeParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ApproximantBaseChange.approximantFormsAll_holds</code>](Main.lean#L7) | [EulerPolynomialConvergence](EulerPolynomialConvergence.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [HidaSlices/ApproximantHypotheses](../../Statements/HidaSlices/ApproximantHypotheses.lean) → [Approximants/Main](Main.lean) |
| AutomorphicForms | 3 | [CuspFormSpan/SphericalCuspidal](../../AutomorphicForms/CuspFormSpan/SphericalCuspidal.lean) → [Approximants/LevelForms](LevelForms.lean) |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/Main](../AuxiliaryFamilies/Main.lean) → [Approximants/Existence](Existence.lean) |
| CentralCharacter | 1 | [CentralCharacter/LimitCharacterUnramified](../CentralCharacter/LimitCharacterUnramified.lean) → [Approximants/EulerPolynomialConvergence](EulerPolynomialConvergence.lean) |
| ClassicalPointTrace | 1 | [ClassicalPointTrace/SphericalForms](../ClassicalPointTrace/SphericalForms.lean) → [Approximants/LevelForms](LevelForms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [Approximants/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
