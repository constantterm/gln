# Global Intertwining Operator

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.GlobalIntertwiningOperator</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,401 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 3 abbrev, 149 theorem.

## Reading path

One exit from this directory is [GodementConvergence](GodementConvergence.lean), imported by [AutomorphicForms/EisensteinContinuation/MetaplecticBasic](../EisensteinContinuation/MetaplecticBasic.lean). Follow that import in reverse to see the surrounding argument.

[GlobalIntertwiningOperator/GodementConvergence](GodementConvergence.lean) → [EisensteinContinuation/MetaplecticBasic](../EisensteinContinuation/MetaplecticBasic.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GodementConvergence.lean](GodementConvergence.lean#L370) at line 370

~~~lean
theorem inputsEis_of {F : Type} [Field F] [NumberField F] [IsTotallyReal F] {S0 : Finset (Pl F)} {n : ℕ} {κ : ℝ}
~~~

From [PureTensors.lean](PureTensors.lean#L78) at line 78

~~~lean
theorem sph_red {V ι : Type} [Fintype ι] [DecidableEq V] {X : V → Type} (a : ι → ∀ v, X v → ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GodementMeasureLemmas.lean](GodementMeasureLemmas.lean) | — | [<code>unfold</code>](GodementMeasureLemmas.lean#L84) | <code>Mathlib.MeasureTheory.Group.FundamentalDomain</code> |
| [IntegralLemmas.lean](IntegralLemmas.lean) | — | [<code>shear</code>](IntegralLemmas.lean#L40) | [SymplecticTransfer/ThetaEisensteinStatements](../../Statements/SymplecticTransfer/ThetaEisensteinStatements.lean) |
| [PureTensors.lean](PureTensors.lean) | — | [<code>sph_red</code>](PureTensors.lean#L78) | [LocalSections/ZetaIntegralUntwisting](../../LFunctions/LocalSections/ZetaIntegralUntwisting.lean) |
| [GodementConvergence.lean](GodementConvergence.lean) | [<code>AdelicSiegelUnipotent</code>](GodementConvergence.lean#L15) | [<code>inputsEis_of</code>](GodementConvergence.lean#L370) | [GodementMeasureLemmas](GodementMeasureLemmas.lean) |
| [SphericalData.lean](SphericalData.lean) | [<code>SphericalSectionData</code>](SphericalData.lean#L102) | [<code>exists_siegelCosetRepresentatives</code>](SphericalData.lean#L297) | [PureTensors](PureTensors.lean) |
| [HeightIntegrability.lean](HeightIntegrability.lean) | [<code>R</code>](HeightIntegrability.lean#L145) | [<code>integrable_height_siegelUnipotent</code>](HeightIntegrability.lean#L282) | [IntegralLemmas](IntegralLemmas.lean) |
| [UnipotentCharacter.lean](UnipotentCharacter.lean) | [<code>SignElementLift</code>](UnipotentCharacter.lean#L14) | [<code>ψL_inv_cont</code>](UnipotentCharacter.lean#L93) | [HeightIntegrability](HeightIntegrability.lean) |
| [WhittakerContinuity.lean](WhittakerContinuity.lean) | [<code>RationalSiegelParabolic</code>](WhittakerContinuity.lean#L15) | [<code>continuous_whittaker_integrand₃</code>](WhittakerContinuity.lean#L141) | [UnipotentCharacter](UnipotentCharacter.lean) |
| [Main.lean](Main.lean) | [<code>Mop</code>](Main.lean#L22) | [<code>tII</code>](Main.lean#L616) | [WhittakerContinuity](WhittakerContinuity.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 7 | [LocalSections/ZetaIntegralUntwisting](../../LFunctions/LocalSections/ZetaIntegralUntwisting.lean) → [GlobalIntertwiningOperator/PureTensors](PureTensors.lean) |
| ThetaSeries | 4 | [ThetaSeries/HeightFunction](../ThetaSeries/HeightFunction.lean) → [GlobalIntertwiningOperator/GodementConvergence](GodementConvergence.lean) |
| PoincareSeries | 3 | [PoincareSeries/LatticeSums](../PoincareSeries/LatticeSums.lean) → [GlobalIntertwiningOperator/GodementConvergence](GodementConvergence.lean) |
| Statements | 3 | [SymplecticTransfer/ReducedHypotheses](../../Statements/SymplecticTransfer/ReducedHypotheses.lean) → [GlobalIntertwiningOperator/GodementConvergence](GodementConvergence.lean) |
| CuspFormSeparation | 2 | [CuspFormSeparation/NormOneProjection](../CuspFormSeparation/NormOneProjection.lean) → [GlobalIntertwiningOperator/GodementConvergence](GodementConvergence.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinContinuation | 8 | [GlobalIntertwiningOperator/GodementConvergence](GodementConvergence.lean) → [EisensteinContinuation/MetaplecticBasic](../EisensteinContinuation/MetaplecticBasic.lean) |
| LFunctions | 5 | [GlobalIntertwiningOperator/PureTensors](PureTensors.lean) → [UnitaryZetaIntegrals/Statements02](../../LFunctions/UnitaryZetaIntegrals/Statements02.lean) |
| Assembly | 2 | [GlobalIntertwiningOperator/GodementConvergence](GodementConvergence.lean) → [SymplecticTransfer/ReducedHypotheses](../../Assembly/SymplecticTransfer/ReducedHypotheses.lean) |
| SiegelEisenstein | 2 | [GlobalIntertwiningOperator/GodementMeasureLemmas](GodementMeasureLemmas.lean) → [SiegelEisenstein/ConditionalContinuation](../SiegelEisenstein/ConditionalContinuation.lean) |
| Adeles | 1 | [GlobalIntertwiningOperator/GodementConvergence](GodementConvergence.lean) → [ReductionTheory/SymplecticFiniteVolume](../../Adeles/ReductionTheory/SymplecticFiniteVolume.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
