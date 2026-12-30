# Foundations

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Foundations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 448 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 28 def, 6 structure, 5 class, 1 inductive, 1 abbrev, 30 instance, 94 theorem.

## Reading path

One exit from this directory is [Ring](Ring.lean), imported by [QuaternionForms/Rings/IndependentCopies](../Rings/IndependentCopies.lean). Follow that import in reverse to see the surrounding argument.

[Foundations/Ring](Ring.lean) → [Rings/IndependentCopies](../Rings/IndependentCopies.lean) → … 2 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Ring.lean](Ring.lean#L144) at line 144

~~~lean
@[simp] theorem NHom.toAct_apart [Nominal γ] {φ : A →ᵣ B} : φ.toAct ⫫ z := .of_fixed fun _ => φ.smul_toAct
~~~

From [ValuedField.lean](ValuedField.lean#L292) at line 292

~~~lean
@[simp] theorem Pt.comap_pt (φ : R →ᵣ R') (x : R' →ᵣ 𝒪 E) : x.pt.comap φ = (x.comp φ).pt := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ring.lean](Ring.lean) | [<code>NRing</code>](Ring.lean#L10) | [<code>NHom.toAct_apart</code>](Ring.lean#L144) | [OperatorsAndLabels/RankComparison](../../Foundations/Laurent/OperatorsAndLabels/RankComparison.lean) |
| [ValuedField.lean](ValuedField.lean) | [<code>CField</code>](ValuedField.lean#L8) | [<code>Pt.comap_pt</code>](ValuedField.lean#L292) | [Ring](Ring.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [OperatorsAndLabels/RankComparison](../../Foundations/Laurent/OperatorsAndLabels/RankComparison.lean) → [Foundations/Ring](Ring.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedFieldLimits | 3 | [Foundations/ValuedField](ValuedField.lean) → [ValuedFieldLimits/Defs](../ValuedFieldLimits/Defs.lean) |
| Rings | 2 | [Foundations/Ring](Ring.lean) → [Rings/IndependentCopies](../Rings/IndependentCopies.lean) |
| Spectral | 2 | [Foundations/ValuedField](ValuedField.lean) → [Points/Defs](../Spectral/Points/Defs.lean) |
| ValuedField | 2 | [Foundations/ValuedField](ValuedField.lean) → [ValuedField/Defs](../ValuedField/Defs.lean) |
| FormsAsCovers | 1 | [Foundations/Ring](Ring.lean) → [OrderedWords/Defs](../../FormsAsCovers/MainTheorem/FarBound/OrderedWords/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
