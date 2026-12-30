# Simulating Net

[Project guide](../../../../../README.md) · [Up to Diagonalization](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Diagonalization.SimulatingNet</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 605 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 20 def, 11 abbrev, 1 theorem, 38 lemma.

## Reading path

One exit from this directory is [Control](Control.lean), imported by [DiagonalArgument/Diagonalization/SimulatingNet](../SimulatingNet.lean). Follow that import in reverse to see the surrounding argument.

[SimulatingNet/Control](Control.lean) → [Diagonalization/SimulatingNet](../SimulatingNet.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Control.lean](Control.lean#L151) at line 151

~~~lean
theorem exists_coverNet_cell_control_aux {𝓛 : CellLayout} {x c : ℕ} (hψ : 𝓛.IsValidPlacement) (hn : 𝓛.PsiNet c) (hb : 𝓛.H + 1 ≤ 2 ^ 𝓛.b) (h5 : 10 ^ 8 ≤ 𝓛.T)
~~~

From [Form.lean](Form.lean#L162) at line 162

~~~lean
lemma advice_le {A W T : ℕ} (h5 : 10 ^ 8 ≤ T) (h7 : (A + (c + 1) * (W + 1)) * T ^ 5 ≤ x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Factors.lean](Factors.lean) | [<code>GatheredWordBit</code>](Factors.lean#L28) | [<code>asg_rCell_eq</code>](Factors.lean#L101) | [Diagonalization/Defs](../Defs.lean) |
| [LocalControl.lean](LocalControl.lean) | [<code>NameInCopy</code>](LocalControl.lean#L27) | [<code>carries_itemRecord</code>](LocalControl.lean#L126) | [Diagonalization/Defs](../Defs.lean) |
| [Form.lean](Form.lean) | [<code>idx</code>](Form.lean#L20) | [<code>advice_le</code>](Form.lean#L162) | [Factors](Factors.lean) |
| [Control.lean](Control.lean) | [<code>Cy</code>](Control.lean#L35) | [<code>exists_coverNet_cell_control_aux</code>](Control.lean#L151) | [LocalControl](LocalControl.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Diagonalization/Defs](../Defs.lean) → [SimulatingNet/Factors](Factors.lean) |
| Nets | 2 | [Nets/Size](../../Nets/Size.lean) → [SimulatingNet/Factors](Factors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SimulatingNet.lean | 2 | [SimulatingNet/Control](Control.lean) → [Diagonalization/SimulatingNet](../SimulatingNet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
