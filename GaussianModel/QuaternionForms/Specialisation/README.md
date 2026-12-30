# Specialisation

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Specialisation</code>

**Scope.** 2 local files, 30 Lean files including subdirectories, 3,209 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 67 def, 7 structure, 1 class, 2 abbrev, 26 instance, 409 theorem.

## Reading path

One exit from this directory is [Points/Defs](Points/Defs.lean), imported by [GlobalCurve/GaloisCovers/Defs](../GlobalCurve/GaloisCovers/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Points/Defs](Points/Defs.lean) → [GaloisCovers/Defs](../GlobalCurve/GaloisCovers/Defs.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Points/Defs.lean](Points/Defs.lean#L34) at line 34

~~~lean
@[simp] theorem coe_of {Λ : Lin} [Tensor Λ] [Complete Λ] [Products Λ] (φ : L →ₒ Op Λ) : ⇑(of φ) = φ := rfl
~~~

From [Points/Main.lean](Points/Main.lean#L149) at line 149

~~~lean
theorem specialisationsAgree : SpecialisationsAgree := fun L E _ _ =>
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Place](Place/README.md) | 8 | [<code>CSubring.exists_conj</code>](Place/EntireBases.lean#L139) |
| [Points](Points/README.md) | 8 | [<code>coe_of</code>](Points/Defs.lean#L34) |
| [Scale](Scale/README.md) | 4 | [<code>Entire.exists_act</code>](Scale/ValuedField.lean#L147) |
| [Subfield](Subfield/README.md) | 8 | [<code>adjoin_mono</code>](Subfield/Defs.lean#L155) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Special</code>](Defs.lean#L11) | [<code>Special.rank_type_special</code>](Defs.lean#L113) | [Subfield/Defs](Subfield/Defs.lean) |
| [Main.lean](Main.lean) | — | — | [Subfield/Main](Subfield/Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedField | 8 | [ValuedField/Defs](../ValuedField/Defs.lean) → [Points/ValueFieldFactor](Points/ValueFieldFactor.lean) |
| Foundations | 5 | [OperatorCorrespondence/GeneratedSubfields](../../Foundations/Laurent/OperatorCorrespondence/GeneratedSubfields.lean) → [Points/Defs](Points/Defs.lean) |
| Rings | 5 | [Rings/Subring](../Rings/Subring.lean) → [Subfield/GeneratedField](Subfield/GeneratedField.lean) |
| ValuedFieldLimits | 1 | [Laws/LawsDetermineValuation](../ValuedFieldLimits/Laws/LawsDetermineValuation.lean) → [Subfield/LeastField](Subfield/LeastField.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 7 | [Subfield/GeneratedField](Subfield/GeneratedField.lean) → [Line/RationalFunctions](../../FormsAsCovers/MainTheorem/Model/Line/RationalFunctions.lean) |
| AllRanks | 6 | [Subfield/GeneratedField](Subfield/GeneratedField.lean) → [Variety/Ultrapowers](../../AllRanks/Variety/Ultrapowers.lean) |
| Disc | 6 | [Subfield/Defs](Subfield/Defs.lean) → [Disc/Defs](../Disc/Defs.lean) |
| GlobalCurve | 6 | [Points/Defs](Points/Defs.lean) → [GaloisCovers/Defs](../GlobalCurve/GaloisCovers/Defs.lean) |
| ValuedFieldLimits | 4 | [Subfield/Defs](Subfield/Defs.lean) → [Laws/LawsDetermineValuation](../ValuedFieldLimits/Laws/LawsDetermineValuation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
