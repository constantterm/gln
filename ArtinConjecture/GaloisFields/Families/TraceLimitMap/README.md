# Trace Limit Map

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.TraceLimitMap</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 821 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[TraceLimitMap/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem existsLimitMapExtension_holds : ExistsLimitMapExtension := by
~~~

From [ClassicalPoints.lean](ClassicalPoints.lean#L219) at line 219

~~~lean
theorem lam_at [CanP] (hS : WeightRingProperties) (h0 : UltrapowerFamilyRingProperties) {𝔊 : Loci D c} {φ0 : RamanujanSelberg.G D.K D.N → ℂ} (𝓕 : FamilyThroughAnchor 𝔊 φ0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupRingLimits.lean](GroupRingLimits.lean) | [<code>padicComplexUnitBall₄</code>](GroupRingLimits.lean#L12) | [<code>groupRingUltralimit_congr</code>](GroupRingLimits.lean#L144) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>finite_weightDiamondGroup_quotient</code>](OpenSubgroups.lean#L97) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [LevelwiseLimit.lean](LevelwiseLimit.lean) | [<code>OpenImageModPow</code>](LevelwiseLimit.lean#L42) | [<code>kap_trans</code>](LevelwiseLimit.lean#L80) | [OpenSubgroups](OpenSubgroups.lean) |
| [LimitMap.lean](LimitMap.lean) | [<code>weightDiamondQuotientFintype</code>](LimitMap.lean#L18) | [<code>Lam_lim</code>](LimitMap.lean#L115) | [LevelwiseLimit](LevelwiseLimit.lean) |
| [ClassicalPoints.lean](ClassicalPoints.lean) | [<code>botOpenSubgroup</code>](ClassicalPoints.lean#L38) | [<code>lam_at</code>](ClassicalPoints.lean#L219) | [LimitMap](LimitMap.lean) |
| [Main.lean](Main.lean) | — | [<code>existsLimitMapExtension_holds</code>](Main.lean#L23) | [ClassicalPoints](ClassicalPoints.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTrace | 2 | [GenericTrace/TraceStatements](../GenericTrace/TraceStatements.lean) → [TraceLimitMap/Main](Main.lean) |
| Statements | 2 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [TraceLimitMap/GroupRingLimits](GroupRingLimits.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TraceLimitMap/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 1 | [TraceLimitMap/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
