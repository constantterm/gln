# Kurihara

[Project guide](../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.Kurihara</code>

**Scope.** 8 local files, 10 Lean files including subdirectories, 1,390 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 6 abbrev, 2 instance, 119 theorem.

## Reading path

One exit from this directory is [Forms](Forms.lean), imported by [LinearMethod/Crystalline/Kurihara](../Kurihara.lean). Follow that import in reverse to see the surrounding argument.

[Kurihara/Forms](Forms.lean) → [Crystalline/Kurihara](../Kurihara.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Forms.lean](Forms.lean#L242) at line 242

~~~lean
theorem exists_isKur (s : Z.Seed) : ∃ K, Z.IsKurihara₂ L K := by
~~~

From [Chart.lean](Chart.lean#L170) at line 170

~~~lean
theorem exists_chart (h : L.geo.AreLines Q) {χ} (c : χ ∈ L.clean) : ∃ T, L.Covers Q T ∧ IsUnit (ev R.ι (Z.eul L Q T) χ) ∧
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinLeadingForms](ArtinLeadingForms/README.md) | 2 | [<code>eventually_unit</code>](ArtinLeadingForms/LevelRaising.lean#L45) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>Disc</code>](LeadingTerm.lean#L11) | [<code>approx</code>](LeadingTerm.lean#L120) | [BoundaryRing/Taylor](../../BoundaryRing/Taylor.lean) |
| [Chart.lean](Chart.lean) | [<code>lev</code>](Chart.lean#L100) | [<code>exists_chart</code>](Chart.lean#L170) | [Crystalline/MultivectorDefs](../MultivectorDefs.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>pt</code>](GenericPoint.lean#L36) | [<code>Gen.theta_mem_forms_genericPoint</code>](GenericPoint.lean#L206) | [Chart](Chart.lean) |
| [Theta.lean](Theta.lean) | [<code>IsGeneric</code>](Theta.lean#L24) | [<code>IsGeneric.theta_mem_forms_fractionRing</code>](Theta.lean#L37) | [GenericPoint](GenericPoint.lean) |
| [LeadingTermRelations.lean](LeadingTermRelations.lean) | [<code>Dense</code>](LeadingTermRelations.lean#L89) | [<code>unique</code>](LeadingTermRelations.lean#L197) | [LeadingTerm](LeadingTerm.lean) |
| [Forms.lean](Forms.lean) | [<code>bd</code>](Forms.lean#L64) | [<code>exists_isKur</code>](Forms.lean#L242) | [LeadingTermRelations](LeadingTermRelations.lean) |
| [ArtinLeadingForms.lean](ArtinLeadingForms.lean) | — | — | [Theta](Theta.lean) |
| [Artin.lean](Artin.lean) | [<code>IsBC</code>](Artin.lean#L12) | [<code>IsBC.lies</code>](Artin.lean#L25) | [ArtinLeadingForms](ArtinLeadingForms.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 3 | [Blocks/Density](../../Blocks/Density.lean) → [Kurihara/LeadingTermRelations](LeadingTermRelations.lean) |
| BoundaryRing | 3 | [BoundaryRing/BoundaryValues](../../BoundaryRing/BoundaryValues.lean) → [Kurihara/LeadingTermRelations](LeadingTermRelations.lean) |
| GaloisRepresentations | 3 | [FittingIdeals/KuriharaNumbers](../../GaloisRepresentations/FittingIdeals/KuriharaNumbers.lean) → [Kurihara/GenericPoint](GenericPoint.lean) |
| Multivectors | 3 | [Boundary/NormRelations](../../Multivectors/Boundary/NormRelations.lean) → [Kurihara/Forms](Forms.lean) |
| ArtinFormalism | 2 | [ArtinFormalism/Jet](../ArtinFormalism/Jet.lean) → [Kurihara/Artin](Artin.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 3 | [Kurihara/Artin](Artin.lean) → [Kurihara/Artin](../../../Complements/LinearMethod/Crystalline/Kurihara/Artin.lean) |
| Multivectors | 3 | [Kurihara/Chart](Chart.lean) → [InitialGaloisForm/LeadingForm](../../Multivectors/InitialGaloisForm/LeadingForm.lean) |
| Jets | 1 | [Kurihara/Artin](Artin.lean) → [Jets/GroundFields](../Jets/GroundFields.lean) |
| Kurihara.lean | 1 | [Kurihara/Forms](Forms.lean) → [Crystalline/Kurihara](../Kurihara.lean) |
| MultivectorDefs.lean | 1 | [Kurihara/LeadingTerm](LeadingTerm.lean) → [Crystalline/MultivectorDefs](../MultivectorDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
