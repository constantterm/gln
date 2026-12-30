# Nonsplit Zeta Convergence

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.NonsplitZetaConvergence</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 914 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 4 instance, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitZetaConvergence/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.yConv_holds : ArtinGalois.EllipticWhittakerLocal.YConv := ArtinGaloisProofs.a5y_conv.main
~~~

From [SupportBound.lean](SupportBound.lean#L151) at line 151

~~~lean
theorem supp_le {ω : Q.x.Kˣ →* ℂˣ} {Φ : Matrix (Fin n) (Fin n) Q.x.K → ℂ} (hΦ : Q.Test ω Φ) (hr : r ≤ n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxMeasure.lean](BoxMeasure.lean) | [<code>AbsExponentSum</code>](BoxMeasure.lean#L14) | [<code>box_le</code>](BoxMeasure.lean#L175) | [TestIntegralAtOne/UnitDeterminant](../TestIntegralAtOne/UnitDeterminant.lean) |
| [SupportBound.lean](SupportBound.lean) | [<code>eN</code>](SupportBound.lean#L70) | [<code>supp_le</code>](SupportBound.lean#L151) | [BoxMeasure](BoxMeasure.lean) |
| [IntegrandBound.lean](IntegrandBound.lean) | [<code>rows</code>](IntegrandBound.lean#L109) | [<code>Fa_support_and_norm_le</code>](IntegrandBound.lean#L127) | [SupportBound](SupportBound.lean) |
| [DeterminantBound.lean](DeterminantBound.lean) | [<code>instBorelSpaceK_artinConjecture_2</code>](DeterminantBound.lean#L14) | [<code>det_le</code>](DeterminantBound.lean#L106) | [IntegrandBound](IntegrandBound.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>main</code>](Convergence.lean#L138) | [DeterminantBound](DeterminantBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.yConv_holds</code>](Main.lean#L5) | [Convergence](Convergence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NonsplitZetaConvergence/DeterminantBound](DeterminantBound.lean) |
| LatticeAverages | 1 | [LatticeAverages/ProperSection](../LatticeAverages/ProperSection.lean) → [NonsplitZetaConvergence/SupportBound](SupportBound.lean) |
| PadicGroups | 1 | [WhittakerGauge/Level](../../PadicGroups/WhittakerGauge/Level.lean) → [NonsplitZetaConvergence/BoxMeasure](BoxMeasure.lean) |
| TestIntegralAtOne | 1 | [TestIntegralAtOne/UnitDeterminant](../TestIntegralAtOne/UnitDeterminant.lean) → [NonsplitZetaConvergence/BoxMeasure](BoxMeasure.lean) |
| TraceFormula | 1 | [InertOrbitalIntegrals/FoldingSteps](../../TraceFormula/InertOrbitalIntegrals/FoldingSteps.lean) → [NonsplitZetaConvergence/BoxMeasure](BoxMeasure.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 5 | [NonsplitZetaConvergence/SupportBound](SupportBound.lean) → [NonsplitOrbitalConvergence/IntegrableOfProper](../../TraceFormula/NonsplitOrbitalConvergence/IntegrableOfProper.lean) |
| SolubleLayers | 1 | [NonsplitZetaConvergence/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
