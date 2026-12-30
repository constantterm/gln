# Adic Completion

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.AdicCompletion</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,204 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 31 def, 5 structure, 4 instance, 180 theorem.

## Reading path

One exit from this directory is [CompletedRing](CompletedRing.lean), imported by [SiegelFamilies/Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean). Follow that import in reverse to see the surrounding argument.

[AdicCompletion/CompletedRing](CompletedRing.lean) → [Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompletedRing.lean](CompletedRing.lean#L191) at line 191

~~~lean
theorem hatRow_of : HatRow := by
~~~

From [FrobeniusLift.lean](FrobeniusLift.lean#L134) at line 134

~~~lean
theorem liftRow_of : LiftRow := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationKernel.lean](DerivationKernel.lean) | [<code>ev</code>](DerivationKernel.lean#L8) | [<code>gw</code>](DerivationKernel.lean#L137) | [SiegelFamilies/Rows](../Rows.lean) |
| [Existence.lean](Existence.lean) | [<code>Cmp</code>](Existence.lean#L128) | [<code>exists_cmp</code>](Existence.lean#L135) | [SiegelFamilies/Rows](../Rows.lean) |
| [FlatBaseChange.lean](FlatBaseChange.lean) | [<code>il</code>](FlatBaseChange.lean#L28) | [<code>coh_inj</code>](FlatBaseChange.lean#L144) | [SiegelFamilies/Rows](../Rows.lean) |
| [Extension.lean](Extension.lean) | [<code>Dis</code>](Extension.lean#L41) | [<code>Cmp.ext_der</code>](Extension.lean#L176) | [Existence](Existence.lean) |
| [LocalisedBaseChange.lean](LocalisedBaseChange.lean) | [<code>Pre</code>](LocalisedBaseChange.lean#L73) | [<code>exists_pre</code>](LocalisedBaseChange.lean#L87) | [FlatBaseChange](FlatBaseChange.lean) |
| [Saturation.lean](Saturation.lean) | [<code>Sat</code>](Saturation.lean#L44) | [<code>nonempty_padicInt_ringHom₂</code>](Saturation.lean#L172) | [Extension](Extension.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>NormedCohomologyCondition</code>](Cohomology.lean#L15) | [<code>NormedCohomologyCondition.coh</code>](Cohomology.lean#L90) | [Saturation](Saturation.lean) |
| [Constants.lean](Constants.lean) | [<code>Pw</code>](Constants.lean#L9) | [<code>Pw.const</code>](Constants.lean#L57) | [Saturation](Saturation.lean) |
| [DegreeParts.lean](DegreeParts.lean) | [<code>dg</code>](DegreeParts.lean#L57) | [<code>eq_of_op</code>](DegreeParts.lean#L98) | [Saturation](Saturation.lean) |
| [ExtendedDerivations.lean](ExtendedDerivations.lean) | [<code>Mid</code>](ExtendedDerivations.lean#L90) | [<code>exists_mid</code>](ExtendedDerivations.lean#L112) | [Constants](Constants.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>exRow_of</code>](Uniqueness.lean#L101) | [DegreeParts](DegreeParts.lean) |
| [CompletedRing.lean](CompletedRing.lean) | [<code>zs</code>](CompletedRing.lean#L14) | [<code>hatRow_of</code>](CompletedRing.lean#L191) | [ExtendedDerivations](ExtendedDerivations.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>natRow_of</code>](Naturality.lean#L65) | [Uniqueness](Uniqueness.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | [<code>fr</code>](FrobeniusLift.lean#L11) | [<code>liftRow_of</code>](FrobeniusLift.lean#L134) | [CompletedRing](CompletedRing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rows.lean | 3 | [SiegelFamilies/Rows](../Rows.lean) → [AdicCompletion/DerivationKernel](DerivationKernel.lean) |
| Endomorphisms | 1 | [Endomorphisms/Localisation](../Endomorphisms/Localisation.lean) → [AdicCompletion/Uniqueness](Uniqueness.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [AdicCompletion/CompletedRing](CompletedRing.lean) → [Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean) |
| CechCohomology | 1 | [AdicCompletion/DerivationKernel](DerivationKernel.lean) → [CechCohomology/ReductionModPrime](../CechCohomology/ReductionModPrime.lean) |
| DegreeBounds | 1 | [AdicCompletion/FrobeniusLift](FrobeniusLift.lean) → [DegreeBounds/FrobeniusLifts](../DegreeBounds/FrobeniusLifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
