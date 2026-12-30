# Fano Plane

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.FanoPlane</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 278 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [Forms](Forms.lean), imported by [Heights/Transfer/CharacteristicTwoBound](../Transfer/CharacteristicTwoBound.lean). Follow that import in reverse to see the surrounding argument.

[FanoPlane/Forms](Forms.lean) → [Transfer/CharacteristicTwoBound](../Transfer/CharacteristicTwoBound.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Forms.lean](Forms.lean#L89) at line 89

~~~lean
theorem nrm_tri_le (hq : 2 ≤ q) (ho : Odd q) {U V : NameSampleSpace → ZMod q} (h : Unif (pair U V)) :
~~~

From [Nodes.lean](Nodes.lean#L58) at line 58

~~~lean
theorem nrm_hI_le_hS {d : Degree A} {C : ℝ} (hA : d.HeightLaws C) {y : Fin 3 → A.M.F} (hf : ∀ v, A.Fin' (y v))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nodes.lean](Nodes.lean) | [<code>gz3</code>](Nodes.lean#L21) | [<code>nrm_hI_le_hS</code>](Nodes.lean#L58) | [Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean) |
| [ThreeLabelCurves.lean](ThreeLabelCurves.lean) | — | [<code>nrm_tri_pairs</code>](ThreeLabelCurves.lean#L63) | [Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean) |
| [Forms.lean](Forms.lean) | [<code>form</code>](Forms.lean#L81) | [<code>nrm_tri_le</code>](Forms.lean#L89) | [ThreeLabelCurves](ThreeLabelCurves.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 3 | [Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean) → [FanoPlane/Nodes](Nodes.lean) |
| JetTheory | 2 | [PartyGradings/VariableFiltrations](../../JetTheory/PartyGradings/VariableFiltrations.lean) → [FanoPlane/Forms](Forms.lean) |
| Places | 1 | [Places/Words](../../Places/Words.lean) → [FanoPlane/Nodes](Nodes.lean) |
| Places.lean | 1 | [Foundations/Places](../../Places.lean) → [FanoPlane/Nodes](Nodes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 2 | [FanoPlane/Forms](Forms.lean) → [Transfer/CharacteristicTwoBound](../Transfer/CharacteristicTwoBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
