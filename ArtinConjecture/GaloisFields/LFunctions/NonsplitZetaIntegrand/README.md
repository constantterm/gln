# Nonsplit Zeta Integrand

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.NonsplitZetaIntegrand</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 988 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 71 theorem.

## Reading path

One exit from this directory is [Support](Support.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitZetaIntegrand/Support](Support.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Support.lean](Support.lean#L254) at line 254

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.orbitalFamilySupportAllFields_holds : ArtinGalois.EllipticWhittakerLocal.OrbitalFamilySupportAllFields := by
~~~

From [DualSide.lean](DualSide.lean#L195) at line 195

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.yDual_holds : ArtinGalois.EllipticWhittakerLocal.InertDualStepAllFields := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivarianceAlgebra.lean](EquivarianceAlgebra.lean) | — | [<code>act_sX_ul_up</code>](EquivarianceAlgebra.lean#L144) | [UnramifiedTestFunctions/InertLocalField](../../PadicGroups/UnramifiedTestFunctions/InertLocalField.lean) |
| [Support.lean](Support.lean) | [<code>blk</code>](Support.lean#L74) | [<code>ArtinGalois.EllipticWhittakerLocal.orbitalFamilySupportAllFields_holds</code>](Support.lean#L254) | [UnramifiedTestFunctions/UnitriangularEntries](../../PadicGroups/UnramifiedTestFunctions/UnitriangularEntries.lean) |
| [LeftInverse.lean](LeftInverse.lean) | [<code>dX</code>](LeftInverse.lean#L16) | [<code>det_ul₂</code>](LeftInverse.lean#L185) | [LatticeAverages/ProperSection](../LatticeAverages/ProperSection.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.orbitalFamilyEquivarianceAllFields_holds</code>](Equivariance.lean#L78) | [EquivarianceAlgebra](EquivarianceAlgebra.lean) |
| [LocalConstancy.lean](LocalConstancy.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.orbitalFamilyLocConstAllFields_holds</code>](LocalConstancy.lean#L105) | [LeftInverse](LeftInverse.lean) |
| [DualSide.lean](DualSide.lean) | [<code>th</code>](DualSide.lean#L15) | [<code>ArtinGalois.EllipticWhittakerLocal.yDual_holds</code>](DualSide.lean#L195) | [FlickerIntegrals/WhittakerTransport](../FlickerIntegrals/WhittakerTransport.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [UnramifiedTestFunctions/InertLocalField](../../PadicGroups/UnramifiedTestFunctions/InertLocalField.lean) → [NonsplitZetaIntegrand/DualSide](DualSide.lean) |
| TraceFormula | 4 | [InertOrbitalIntegrals/FoldingSteps](../../TraceFormula/InertOrbitalIntegrals/FoldingSteps.lean) → [NonsplitZetaIntegrand/DualSide](DualSide.lean) |
| FlickerIntegrals | 1 | [FlickerIntegrals/WhittakerTransport](../FlickerIntegrals/WhittakerTransport.lean) → [NonsplitZetaIntegrand/DualSide](DualSide.lean) |
| LatticeAverages | 1 | [LatticeAverages/ProperSection](../LatticeAverages/ProperSection.lean) → [NonsplitZetaIntegrand/LeftInverse](LeftInverse.lean) |
| LocalFunctionalEquation | 1 | [LocalFunctionalEquation/ZetaIntegral](../LocalFunctionalEquation/ZetaIntegral.lean) → [NonsplitZetaIntegrand/Equivariance](Equivariance.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [NonsplitZetaIntegrand/DualSide](DualSide.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| PadicGroups | 2 | [NonsplitZetaIntegrand/LeftInverse](LeftInverse.lean) → [OrbitalIntegralFubini/OrbitIntegralBound](../../PadicGroups/OrbitalIntegralFubini/OrbitIntegralBound.lean) |
| TraceFormula | 2 | [NonsplitZetaIntegrand/Support](Support.lean) → [NonsplitSectionIntegrability/Continuity](../../TraceFormula/NonsplitSectionIntegrability/Continuity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
