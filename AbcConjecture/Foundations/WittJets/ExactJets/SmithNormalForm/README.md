# Smith Normal Form

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.SmithNormalForm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 143 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Cover](Cover.lean), imported by [WittJets/ExactJets/SmithNormalForm](../SmithNormalForm.lean). Follow that import in reverse to see the surrounding argument.

[SmithNormalForm/Cover](Cover.lean) → [ExactJets/SmithNormalForm](../SmithNormalForm.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Cover.lean](Cover.lean#L117) at line 117

~~~lean
theorem cover_frame {g : FinitaryGLZModPow p m} {j : Fin d → ℕ} (hj : ∀ l, j l ≤ m + 1) {N₁ : Sm p m} (cov : N₁ ⋖ diag g j) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cover.lean](Cover.lean) | [<code>gen</code>](Cover.lean#L22) | [<code>cover_frame</code>](Cover.lean#L117) | [Definitions/ExactModules](../../Definitions/ExactModules.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 1 | [Definitions/ExactModules](../../Definitions/ExactModules.lean) → [SmithNormalForm/Cover](Cover.lean) |
| JetTheory | 1 | [SubspacePoints/GeneralLinear](../../../JetTheory/SubspacePoints/GeneralLinear.lean) → [SmithNormalForm/Cover](Cover.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmithNormalForm.lean | 1 | [SmithNormalForm/Cover](Cover.lean) → [ExactJets/SmithNormalForm](../SmithNormalForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
