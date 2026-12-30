# Steinberg Converse

[Project guide](../../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.HeckeAlgebras.SteinbergConverse</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,090 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 3 abbrev, 2 instance, 65 theorem, 33 lemma.

## Reading path

One exit from this directory is [SphericalWhittaker](SphericalWhittaker.lean), imported by [LFunctions/ConductorGrowth/ArchimedeanShift](../../LFunctions/ConductorGrowth/ArchimedeanShift.lean). Follow that import in reverse to see the surrounding argument.

[SteinbergConverse/SphericalWhittaker](SphericalWhittaker.lean) → [ConductorGrowth/ArchimedeanShift](../../LFunctions/ConductorGrowth/ArchimedeanShift.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SphericalWhittaker.lean](SphericalWhittaker.lean#L118) at line 118

~~~lean
lemma eq1 (hU : IsUnramifiedCharacterOff 1 ({v}ᶜ : Set (Pl k))) {W : AdicGeneralLinear v (n + 1) → ℂ} (hW : IsLocalWhittakerFunction v W) (hK : ∀ x ∈ KO v (n + 1), ∀ g, W (g * x) = W g) {a : Multiset ℂ}
~~~

From [LowerBlockOperators.lean](LowerBlockOperators.lean#L152) at line 152

~~~lean
theorem s_ready (k : Type) [Field k] [NumberField k] [GeneralLinearForms.RankinSelbergDefinitions.AdeleTopologyProperties k] (hF : St_fac k) : St_ready k := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PieriInterlacing.lean](PieriInterlacing.lean) | [<code>one</code>](PieriInterlacing.lean#L8) | [<code>coeff</code>](PieriInterlacing.lean#L121) | <code>Mathlib</code> |
| [PieriRule.lean](PieriRule.lean) | [<code>appendZeros</code>](PieriRule.lean#L65) | [<code>pieri_pad</code>](PieriRule.lean#L67) | [PieriInterlacing](PieriInterlacing.lean) |
| [SphericalWhittaker.lean](SphericalWhittaker.lean) | [<code>ps</code>](SphericalWhittaker.lean#L12) | [<code>eq1</code>](SphericalWhittaker.lean#L118) | [SteinbergConverse/StatementPart01](../../AutomorphicForms/SteinbergConverse/StatementPart01.lean) |
| [BlockTriangularCosets.lean](BlockTriangularCosets.lean) | [<code>mt</code>](BlockTriangularCosets.lean#L20) | [<code>count</code>](BlockTriangularCosets.lean#L137) | [SteinbergPoincareSeries/ProductsOverPlaces](../../AutomorphicForms/SteinbergPoincareSeries/ProductsOverPlaces.lean) |
| [HeckeEigenfunction.lean](HeckeEigenfunction.lean) | — | [<code>steinbergHeckeEigenfunction_holds</code>](HeckeEigenfunction.lean#L105) | [SphericalWhittaker](SphericalWhittaker.lean) |
| [LowerBlockOperators.lean](LowerBlockOperators.lean) | [<code>Pt</code>](LowerBlockOperators.lean#L75) | [<code>s_ready</code>](LowerBlockOperators.lean#L152) | [SteinbergPoincareSeries/HeightsFirstSuccessiveMinimum](../../AutomorphicForms/SteinbergPoincareSeries/HeightsFirstSuccessiveMinimum.lean) |
| [AndrianovFactorisation.lean](AndrianovFactorisation.lean) | [<code>ga</code>](AndrianovFactorisation.lean#L17) | [<code>s_fac</code>](AndrianovFactorisation.lean#L149) | [BlockTriangularCosets](BlockTriangularCosets.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [SteinbergConverse/CuspHeights](../../AutomorphicForms/SteinbergConverse/CuspHeights.lean) → [SteinbergConverse/LowerBlockOperators](LowerBlockOperators.lean) |
| LFunctions | 2 | [CircleMethodZetaIntegrals/LocalHaarMeasure](../../LFunctions/CircleMethodZetaIntegrals/LocalHaarMeasure.lean) → [SteinbergConverse/HeckeEigenfunction](HeckeEigenfunction.lean) |
| EveryPlace | 1 | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → [SteinbergConverse/SphericalWhittaker](SphericalWhittaker.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [SteinbergConverse/LowerBlockOperators](LowerBlockOperators.lean) → [SteinbergConverse/Main](../../AutomorphicForms/SteinbergConverse/Main.lean) |
| LFunctions | 5 | [SteinbergConverse/SphericalWhittaker](SphericalWhittaker.lean) → [ConductorGrowth/ArchimedeanShift](../../LFunctions/ConductorGrowth/ArchimedeanShift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
