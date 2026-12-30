# Unramified Gamma

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.UnramifiedGamma</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 350 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicFamilies/InertTestFunctions/GammaMeasurable](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions/GammaMeasurable.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedGamma/Main](Main.lean) → [InertTestFunctions/GammaMeasurable](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions/GammaMeasurable.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.GammaFactorMeasurability.uGamSt2_holds : ArtinGalois.AutomorphicHeckeAnalysis.GammaFactorMeasurability.UGamSt2 := by
~~~

From [NonGeneric.lean](NonGeneric.lean#L61) at line 61

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.GammaFactorMeasurability.gammaIndependentOfNotGeneric_holds : ArtinGalois.AutomorphicHeckeAnalysis.GammaFactorMeasurability.GammaIndependentOfNotGeneric := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualWeilDeligne.lean](DualWeilDeligne.lean) | [<code>dualWeilDeligne₄</code>](DualWeilDeligne.lean#L34) | [<code>detOn_poly</code>](DualWeilDeligne.lean#L83) | [LocalIdentity/InertSlices](../../PadicGroups/LocalIdentity/InertSlices.lean) |
| [Measurability.lean](Measurability.lean) | — | [<code>meas_prod_eval_inv</code>](Measurability.lean#L72) | [LocalIdentity/InertSlices](../../PadicGroups/LocalIdentity/InertSlices.lean) |
| [RankinSelbergGamma.lean](RankinSelbergGamma.lean) | [<code>gOf</code>](RankinSelbergGamma.lean#L8) | [<code>rankinSelbergGamma_eq_of_lt</code>](RankinSelbergGamma.lean#L29) | [LocalIdentity/InertSlices](../../PadicGroups/LocalIdentity/InertSlices.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GammaFactorMeasurability.uGamSt2_holds</code>](Main.lean#L11) | [RankinSelbergGamma](RankinSelbergGamma.lean) |
| [NonGeneric.lean](NonGeneric.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GammaFactorMeasurability.gammaIndependentOfNotGeneric_holds</code>](NonGeneric.lean#L61) | [UnramifiedFamilies/GammaMeasurable](../../Statements/UnramifiedFamilies/GammaMeasurable.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [LocalIdentity/InertSlices](../../PadicGroups/LocalIdentity/InertSlices.lean) → [UnramifiedGamma/DualWeilDeligne](DualWeilDeligne.lean) |
| Statements | 2 | [UnramifiedFamilies/GammaMeasurable](../../Statements/UnramifiedFamilies/GammaMeasurable.lean) → [UnramifiedGamma/Main](Main.lean) |
| Functoriality | 1 | [LocalLanglands/Part02](../../../../Functoriality/Statements/PadicGroups/LocalLanglands/Part02.lean) → [UnramifiedGamma/NonGeneric](NonGeneric.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [UnramifiedGamma/Main](Main.lean) → [InertTestFunctions/GammaMeasurable](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/InertTestFunctions/GammaMeasurable.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
