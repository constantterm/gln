# Hecke Algebras

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.HeckeAlgebras</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 1,090 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 3 abbrev, 2 instance, 65 theorem, 33 lemma.

## Reading path

One exit from this directory is [SteinbergConverse/SphericalWhittaker](SteinbergConverse/SphericalWhittaker.lean), imported by [LFunctions/ConductorGrowth/ArchimedeanShift](../LFunctions/ConductorGrowth/ArchimedeanShift.lean). Follow that import in reverse to see the surrounding argument.

[SteinbergConverse/SphericalWhittaker](SteinbergConverse/SphericalWhittaker.lean) → [ConductorGrowth/ArchimedeanShift](../LFunctions/ConductorGrowth/ArchimedeanShift.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SteinbergConverse/SphericalWhittaker.lean](SteinbergConverse/SphericalWhittaker.lean#L118) at line 118

~~~lean
lemma eq1 (hU : IsUnramifiedCharacterOff 1 ({v}ᶜ : Set (Pl k))) {W : AdicGeneralLinear v (n + 1) → ℂ} (hW : IsLocalWhittakerFunction v W) (hK : ∀ x ∈ KO v (n + 1), ∀ g, W (g * x) = W g) {a : Multiset ℂ}
~~~

From [SteinbergConverse/LowerBlockOperators.lean](SteinbergConverse/LowerBlockOperators.lean#L152) at line 152

~~~lean
theorem s_ready (k : Type) [Field k] [NumberField k] [GeneralLinearForms.RankinSelbergDefinitions.AdeleTopologyProperties k] (hF : St_fac k) : St_ready k := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SteinbergConverse](SteinbergConverse/README.md) | 7 | [<code>eq1</code>](SteinbergConverse/SphericalWhittaker.lean#L118) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [SteinbergConverse/CuspHeights](../AutomorphicForms/SteinbergConverse/CuspHeights.lean) → [SteinbergConverse/LowerBlockOperators](SteinbergConverse/LowerBlockOperators.lean) |
| LFunctions | 2 | [CircleMethodZetaIntegrals/LocalHaarMeasure](../LFunctions/CircleMethodZetaIntegrals/LocalHaarMeasure.lean) → [SteinbergConverse/HeckeEigenfunction](SteinbergConverse/HeckeEigenfunction.lean) |
| EveryPlace | 1 | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → [SteinbergConverse/SphericalWhittaker](SteinbergConverse/SphericalWhittaker.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [SteinbergConverse/LowerBlockOperators](SteinbergConverse/LowerBlockOperators.lean) → [SteinbergConverse/Main](../AutomorphicForms/SteinbergConverse/Main.lean) |
| LFunctions | 5 | [SteinbergConverse/SphericalWhittaker](SteinbergConverse/SphericalWhittaker.lean) → [ConductorGrowth/ArchimedeanShift](../LFunctions/ConductorGrowth/ArchimedeanShift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
