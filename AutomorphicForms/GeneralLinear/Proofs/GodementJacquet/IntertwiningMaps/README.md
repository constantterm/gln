# Intertwining Maps

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.IntertwiningMaps</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 521 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IntertwiningMaps/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → St_ht → AdelicIwasawaDecomposition₃ → St_fin1 → ZetaIntegrandIntegrable → ConverseTheoremPreliminaries.SphericalHeckeGeneratorsCommute → St_rel → St…
~~~

From [ZetaRelation.lean](ZetaRelation.lean#L10) at line 10

~~~lean
theorem main : St_fin1 → St_nu → PrincipalSeriesModerateGrowth₂ → ZetaIntegralsFiniteDimensional → St_g2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZetaRelation.lean](ZetaRelation.lean) | — | [<code>main</code>](ZetaRelation.lean#L10) | [EntireFamilies/Basic](../EntireFamilies/Basic.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>rationalInvariant_zero</code>](Invariance.lean#L120) | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>sat_Θ</code>](SatakeParameters.lean#L26) | [Invariance](Invariance.lean) |
| [Convolution.lean](Convolution.lean) | [<code>uu</code>](Convolution.lean#L13) | [<code>map_convolution_comm</code>](Convolution.lean#L42) | [SatakeParameters](SatakeParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Convolution](Convolution.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 2 | [Convolution/KernelIntegrals](../../ConverseTheoremPreliminaries/Convolution/KernelIntegrals.lean) → [IntertwiningMaps/Invariance](Invariance.lean) |
| EntireFamilies | 1 | [EntireFamilies/Basic](../EntireFamilies/Basic.lean) → [IntertwiningMaps/ZetaRelation](ZetaRelation.lean) |
| GodementJacquet | 1 | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) → [IntertwiningMaps/Invariance](Invariance.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [IntertwiningMaps/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| EigenvectorFromZeros | 1 | [IntertwiningMaps/Invariance](Invariance.lean) → [BandPairing/EigenformPairing](../../EigenvectorFromZeros/BandPairing/EigenformPairing.lean) |
| NumberFields | 1 | [IntertwiningMaps/Invariance](Invariance.lean) → [LanglandsLemma/ConstantTerm](../../../NumberFields/AutomorphicForms/LanglandsLemma/ConstantTerm.lean) |
| WhittakerExponentBound | 1 | [IntertwiningMaps/Invariance](Invariance.lean) → [Denominators/LeadingTerms](../../WhittakerExponentBound/Denominators/LeadingTerms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
