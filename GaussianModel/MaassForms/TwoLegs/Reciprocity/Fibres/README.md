# Fibres

[Project guide](../../../../../README.md) · [Up to Reciprocity](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Reciprocity.Fibres</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 589 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 3 abbrev, 3 instance, 30 theorem.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [FibrePowers/Bands/Main](../../../../FormsAsCovers/FibrePowers/Bands/Main.lean). Follow that import in reverse to see the surrounding argument.

[Fibres/Hypotheses](Hypotheses.lean) → [Bands/Main](../../../../FormsAsCovers/FibrePowers/Bands/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Hypotheses.lean](Hypotheses.lean#L25) at line 25

~~~lean
theorem k9_of_matches {γ : Z →ₜ* Motives.GalQ} (m : Matches γ c) (h : Subcurve c c' q) (a : c'.Arithmetic) (F : IntermediateField ℚ Motives.Qbar)
~~~

From [Constancy.lean](Constancy.lean#L133) at line 133

~~~lean
theorem valuesIn [Complete Ω] (h : Subcurve c c' q) (arith : c'.Arithmetic) (k9 : K9 c' ℓ) (x : c.Valued Ω)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Genericity.lean](Genericity.lean) | [<code>Embedding</code>](Genericity.lean#L10) | [<code>exists_part</code>](Genericity.lean#L150) | [FixedLeg/GenericTranslates](../../FixedLeg/GenericTranslates.lean) |
| [Lists.lean](Lists.lean) | [<code>listed</code>](Lists.lean#L24) | [<code>dist_listed</code>](Lists.lean#L75) | [FixedLeg/GenericTranslates](../../FixedLeg/GenericTranslates.lean) |
| [Sections.lean](Sections.lean) | [<code>Part</code>](Sections.lean#L40) | [<code>exists_sections</code>](Sections.lean#L83) | [Lists](Lists.lean) |
| [Constancy.lean](Constancy.lean) | [<code>Subcurve</code>](Constancy.lean#L46) | [<code>valuesIn</code>](Constancy.lean#L133) | [Sections](Sections.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>k9_of_matches</code>](Hypotheses.lean#L25) | [Constancy](Constancy.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedLeg | 4 | [FixedLeg/ConstantOnOrbits](../../FixedLeg/ConstantOnOrbits.lean) → [Fibres/Constancy](Constancy.lean) |
| Foundations | 3 | [ProperCover/Main](../../../../Foundations/Moduli/ProperCover/Main.lean) → [Fibres/Hypotheses](Hypotheses.lean) |
| Line | 1 | [Interpolation/Existence](../../../Line/Interpolation/Existence.lean) → [Fibres/Genericity](Genericity.lean) |
| RichFields | 1 | [RichFields/AmbientField](../../../RichFields/AmbientField.lean) → [Fibres/Hypotheses](Hypotheses.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [Fibres/Hypotheses](Hypotheses.lean) → [Bands/Main](../../../../FormsAsCovers/FibrePowers/Bands/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
