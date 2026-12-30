# Formal Functions

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.FormalFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 8,076 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 134 def, 4 structure, 40 abbrev, 20 instance, 455 theorem, 128 lemma.

## Reading path

One exit from this directory is [UniqueLiftOfHomomorphism](UniqueLiftOfHomomorphism.lean), imported by [FormalGeometry/AdicThickening/MorphismAlgebraization](../../FormalGeometry/AdicThickening/MorphismAlgebraization.lean). Follow that import in reverse to see the surrounding argument.

[FormalFunctions/UniqueLiftOfHomomorphism](UniqueLiftOfHomomorphism.lean) → [AdicThickening/MorphismAlgebraization](../../FormalGeometry/AdicThickening/MorphismAlgebraization.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [UniqueLiftOfHomomorphism.lean](UniqueLiftOfHomomorphism.lean#L2185) at line 2185

~~~lean
theorem AlgebraicGeometry.OModulePresheaf.existsUnique_affHom_comp_eq_of_isAdicComplete_of_isProper
~~~

From [GrothendieckExistenceProjective.lean](GrothendieckExistenceProjective.lean#L2391) at line 2391

~~~lean
theorem solution
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactnessOfAdicSystems.lean](ExactnessOfAdicSystems.lean) | [<code>Sys</code>](ExactnessOfAdicSystems.lean#L584) | [<code>AlgebraicGeometry.OModulePresheaf.exists_forall_range_eq_ker_of_forall_ker_eq_pow_smul_top</code>](ExactnessOfAdicSystems.lean#L1177) | [QuasicoherentPresheaves/Kernel](../QuasicoherentPresheaves/Kernel.lean) |
| [CoherentSurjectionOntoAdicSystem.lean](CoherentSurjectionOntoAdicSystem.lean) | [<code>CoordinatePowerSection</code>](CoherentSurjectionOntoAdicSystem.lean#L85) | [<code>solution</code>](CoherentSurjectionOntoAdicSystem.lean#L821) | [CechCohomology/InternalHomGluing](../CechCohomology/InternalHomGluing.lean) |
| [ArtinReesGlobalSections.lean](ArtinReesGlobalSections.lean) | [<code>Rr</code>](ArtinReesGlobalSections.lean#L42) | [<code>AlgebraicGeometry.OModulePresheaf.exists_H0_inf_pow_smul_le_pow_smul_H0_of_isProper</code>](ArtinReesGlobalSections.lean#L1346) | [CechFiniteness/Proper](../CechFiniteness/Proper.lean) |
| [UniqueLiftOfHomomorphism.lean](UniqueLiftOfHomomorphism.lean) | [<code>Sys</code>](UniqueLiftOfHomomorphism.lean#L1566) | [<code>AlgebraicGeometry.OModulePresheaf.existsUnique_affHom_comp_eq_of_isAdicComplete_of_isProper</code>](UniqueLiftOfHomomorphism.lean#L2185) | [ArtinReesGlobalSections](ArtinReesGlobalSections.lean) |
| [GrothendieckExistenceProjective.lean](GrothendieckExistenceProjective.lean) | [<code>Sys</code>](GrothendieckExistenceProjective.lean#L287) | [<code>solution</code>](GrothendieckExistenceProjective.lean#L2391) | [UniqueLiftOfHomomorphism](UniqueLiftOfHomomorphism.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 21 | [CechCohomology/OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) → [FormalFunctions/UniqueLiftOfHomomorphism](UniqueLiftOfHomomorphism.lean) |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [FormalFunctions/GrothendieckExistenceProjective](GrothendieckExistenceProjective.lean) |
| ProjectiveSpace | 4 | [ProjectiveSpace/TwistCoherentFlat](../ProjectiveSpace/TwistCoherentFlat.lean) → [FormalFunctions/GrothendieckExistenceProjective](GrothendieckExistenceProjective.lean) |
| QuasicoherentPresheaves | 4 | [QuasicoherentPresheaves/ExactSequenceTensorFlat](../QuasicoherentPresheaves/ExactSequenceTensorFlat.lean) → [FormalFunctions/GrothendieckExistenceProjective](GrothendieckExistenceProjective.lean) |
| CechCohomology | 3 | [CechCohomology/ConnectingHom](../CechCohomology/ConnectingHom.lean) → [FormalFunctions/GrothendieckExistenceProjective](GrothendieckExistenceProjective.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 2 | [FormalFunctions/GrothendieckExistenceProjective](GrothendieckExistenceProjective.lean) → [AdicThickening/MorphismAlgebraization](../../FormalGeometry/AdicThickening/MorphismAlgebraization.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
