# Level

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.Level</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 147 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [WittJets/ExactJets/Level](../Level.lean). Follow that import in reverse to see the surrounding argument.

[Level/Frame](Frame.lean) → [ExactJets/Level](../Level.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Frame.lean](Frame.lean#L130) at line 130

~~~lean
theorem le_inner_boxSum_complement (h : N ≤ low p m d) : profileInnerProduct p γ (lam • oneI p - γ) * rlen N ⊥ ≤
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | — | [<code>le_inner_boxSum_complement</code>](Frame.lean#L130) | [ExactJets/ModularIdentity](../ModularIdentity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 3 | [CutMap/IndexSets](../../../JetTheory/CutMap/IndexSets.lean) → [Level/Frame](Frame.lean) |
| ModularIdentity.lean | 1 | [ExactJets/ModularIdentity](../ModularIdentity.lean) → [Level/Frame](Frame.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Level.lean | 1 | [Level/Frame](Frame.lean) → [ExactJets/Level](../Level.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
