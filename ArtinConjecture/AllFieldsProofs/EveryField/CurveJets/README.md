# Curve Jets

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.CurveJets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 193 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean). Follow that import in reverse to see the surrounding argument.

[CurveJets/Basic](Basic.lean) → [Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L175) at line 175

~~~lean
theorem jet_le [CompleteSpace A] : ∃ U ⊆ 𝒯.hyp t C m, Chars.Affinoid U ∧ ∃ c : ℝ, ∀ (f : Chars 𝒯.G C → A) M,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>lg</code>](Basic.lean#L91) | [<code>jet_le</code>](Basic.lean#L175) | [Companions/LocalTorus](../../../AllFields/EveryField/Companions/LocalTorus.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Continuation/IdentityPrinciple](../../../AllFields/EveryField/Analysis/Continuation/IdentityPrinciple.lean) → [CurveJets/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CurveJets/Basic](Basic.lean) → [Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
