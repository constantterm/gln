# Split Orbital Support

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitOrbitalSupport</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 954 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitOrbitalSupport/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.xS1supp_holds : ArtinGalois.EllipticWhittakerLocal.SplitIntegrandSupportAllFields := by
~~~

From [IntegrandSupport.lean](IntegrandSupport.lean#L18) at line 18

~~~lean
theorem st : SplitOrbitalIntegrandSupport (F := F) (k := k) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrametricBounds.lean](UltrametricBounds.lean) | [<code>aI</code>](UltrametricBounds.lean#L72) | [<code>norm_det_aI</code>](UltrametricBounds.lean#L83) | [SplitZetaContinuation/IntegrandSupport](../../LFunctions/SplitZetaContinuation/IntegrandSupport.lean) |
| [BlockAlgebra.lean](BlockAlgebra.lean) | — | [<code>blocks</code>](BlockAlgebra.lean#L54) | [UltrametricBounds](UltrametricBounds.lean) |
| [Entries.lean](Entries.lean) | [<code>eq3</code>](Entries.lean#L13) | [<code>sXr</code>](Entries.lean#L221) | [BlockAlgebra](BlockAlgebra.lean) |
| [BlockEquations.lean](BlockEquations.lean) | — | [<code>core</code>](BlockEquations.lean#L72) | [Entries](Entries.lean) |
| [CoordinateBounds.lean](CoordinateBounds.lean) | — | [<code>det_lb</code>](CoordinateBounds.lean#L103) | [BlockEquations](BlockEquations.lean) |
| [IntegrandSupport.lean](IntegrandSupport.lean) | — | [<code>st</code>](IntegrandSupport.lean#L18) | [CoordinateBounds](CoordinateBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.xS1supp_holds</code>](Main.lean#L4) | [IntegrandSupport](IntegrandSupport.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SplitOrbitalSupport/UltrametricBounds](UltrametricBounds.lean) |
| LFunctions | 1 | [SplitZetaContinuation/IntegrandSupport](../../LFunctions/SplitZetaContinuation/IntegrandSupport.lean) → [SplitOrbitalSupport/UltrametricBounds](UltrametricBounds.lean) |
| SplitOrbitalIntegrals | 1 | [SplitOrbitalIntegrals/SupportAndVolumes](../SplitOrbitalIntegrals/SupportAndVolumes.lean) → [SplitOrbitalSupport/UltrametricBounds](UltrametricBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SplitOrbitalSupport/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
