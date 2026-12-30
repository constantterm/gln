# Leading Forms

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Purity.LeadingForms</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,579 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 32 def, 12 structure, 3 abbrev, 3 instance, 175 theorem.

## Reading path

One exit from this directory is [CoefficientArcs](CoefficientArcs.lean), imported by [Purity/Model/Gaussian](../Model/Gaussian.lean). Follow that import in reverse to see the surrounding argument.

[LeadingForms/CoefficientArcs](CoefficientArcs.lean) → [Model/Gaussian](../Model/Gaussian.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CoefficientArcs.lean](CoefficientArcs.lean#L8) at line 8

~~~lean
theorem exists_corners (f : E.Fld L) (t : E.Thru χ) (r : E.Reps L w) (sp : ∀ i, (w i).φ ∈ L) {x} (hx : Inv L x) : ∃ A, E.IsLead L χ w x A ∧
~~~

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
structure Site (Z : Sys p C) (ι : Type) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Order.lean](Order.lean) | [<code>eigs</code>](Order.lean#L8) | [<code>ord_le</code>](Order.lean#L38) | [Purity/Lemmas](../Lemmas.lean) |
| [BlocksWithLines.lean](BlocksWithLines.lean) | [<code>NonvanishingEigenfunction</code>](BlocksWithLines.lean#L83) | [<code>deform</code>](BlocksWithLines.lean#L288) | [Order](Order.lean) |
| [Defs.lean](Defs.lean) | [<code>Site</code>](Defs.lean#L9) | — | [Lines/AuxiliaryPrimesDefs](../../../SelmerGroups/Lines/AuxiliaryPrimesDefs.lean) |
| [MixedDifferences.lean](MixedDifferences.lean) | [<code>dot</code>](MixedDifferences.lean#L44) | [<code>Near.ev'</code>](MixedDifferences.lean#L158) | [Defs](Defs.lean) |
| [Arcs.lean](Arcs.lean) | [<code>homs</code>](Arcs.lean#L12) | [<code>Fld.ext</code>](Arcs.lean#L170) | [Defs](Defs.lean) |
| [LeadingForm.lean](LeadingForm.lean) | [<code>Fac</code>](LeadingForm.lean#L71) | [<code>Fld.near</code>](LeadingForm.lean#L208) | [Arcs](Arcs.lean) |
| [CoefficientArcs.lean](CoefficientArcs.lean) | — | [<code>exists_corners</code>](CoefficientArcs.lean#L8) | [LeadingForm](LeadingForm.lean) |
| [Regularity.lean](Regularity.lean) | [<code>Big</code>](Regularity.lean#L13) | [<code>Fac.conj</code>](Regularity.lean#L185) | [LeadingForm](LeadingForm.lean) |
| [Tower.lean](Tower.lean) | [<code>F</code>](Tower.lean#L54) | [<code>Fld.near_not</code>](Tower.lean#L135) | [Regularity](Regularity.lean) |
| [GeneralTwist.lean](GeneralTwist.lean) | [<code>Lifted</code>](GeneralTwist.lean#L111) | [<code>Fld.gauss</code>](GeneralTwist.lean#L142) | [Tower](Tower.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTwist | 3 | [GenericTwist/CharacterLists](../GenericTwist/CharacterLists.lean) → [LeadingForms/Order](Order.lean) |
| BoundaryRing | 1 | [BoundaryRing/TorusIdentityTheorem](../../BoundaryRing/TorusIdentityTheorem.lean) → [LeadingForms/MixedDifferences](MixedDifferences.lean) |
| CoefficientLists.lean | 1 | [Purity/CoefficientLists](../CoefficientLists.lean) → [LeadingForms/Defs](Defs.lean) |
| Crystalline | 1 | [Kurihara/LeadingTerm](../../Crystalline/Kurihara/LeadingTerm.lean) → [LeadingForms/Defs](Defs.lean) |
| GenericTwist.lean | 1 | [Purity/GenericTwist](../GenericTwist.lean) → [LeadingForms/Regularity](Regularity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LeadingForms/GeneralTwist](GeneralTwist.lean) → [Purity/Main](../Main.lean) |
| Model | 1 | [LeadingForms/CoefficientArcs](CoefficientArcs.lean) → [Model/Gaussian](../Model/Gaussian.lean) |
| SliceTransfer | 1 | [LeadingForms/Defs](Defs.lean) → [SliceTransfer/Defs](../SliceTransfer/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
