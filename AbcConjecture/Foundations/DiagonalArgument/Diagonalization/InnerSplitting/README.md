# Inner Splitting

[Project guide](../../../../../README.md) · [Up to Diagonalization](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Diagonalization.InnerSplitting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,084 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 42 def, 1 structure, 7 abbrev, 6 theorem, 66 lemma.

## Reading path

One exit from this directory is [Lookup](Lookup.lean), imported by [DiagonalArgument/Diagonalization/InnerSplitting](../InnerSplitting.lean). Follow that import in reverse to see the surrounding argument.

[InnerSplitting/Lookup](Lookup.lean) → [Diagonalization/InnerSplitting](../InnerSplitting.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lookup.lean](Lookup.lean#L163) at line 163

~~~lean
theorem pre [V : Val] {Fr : Frame} {T i c h D₁ m d k W : ℕ} {J Wn : Type} [Fintype J] [Fintype Wn]
~~~

From [Relocation.lean](Relocation.lean#L179) at line 179

~~~lean
theorem relocate_of_split [Val] {P : SplittingParameters} {k σ₁ nR T Wb x : ℕ} {nw sz : Bool → ℕ} {X Wn Q R : Type} [Fintype X] [Fintype Wn]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlotAssignmentNet.lean](SlotAssignmentNet.lean) | [<code>SlotAssignmentItem</code>](SlotAssignmentNet.lean#L28) | [<code>net</code>](SlotAssignmentNet.lean#L193) | [Windows/PieceSystems](../../Windows/PieceSystems.lean) |
| [LookupDigits.lean](LookupDigits.lean) | [<code>bin</code>](LookupDigits.lean#L14) | [<code>exists_signs</code>](LookupDigits.lean#L91) | [Diagonalization/CellRewriting](../CellRewriting.lean) |
| [RelocationIdentity.lean](RelocationIdentity.lean) | [<code>slotNo</code>](RelocationIdentity.lean#L21) | [<code>net_sum</code>](RelocationIdentity.lean#L117) | [Diagonalization/CellRewriting](../CellRewriting.lean) |
| [Lookup.lean](Lookup.lean) | [<code>Roles</code>](Lookup.lean#L23) | [<code>pre</code>](Lookup.lean#L163) | [LookupDigits](LookupDigits.lean) |
| [RelocationNets.lean](RelocationNets.lean) | [<code>lb</code>](RelocationNets.lean#L58) | [<code>plainNet_bigF</code>](RelocationNets.lean#L181) | [RelocationIdentity](RelocationIdentity.lean) |
| [Relocation.lean](Relocation.lean) | [<code>Aux</code>](Relocation.lean#L22) | [<code>relocate_of_split</code>](Relocation.lean#L179) | [RelocationNets](RelocationNets.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellRewriting.lean | 2 | [Diagonalization/CellRewriting](../CellRewriting.lean) → [InnerSplitting/LookupDigits](LookupDigits.lean) |
| Boxes | 1 | [Boxes/Cycles](../../Boxes/Cycles.lean) → [InnerSplitting/RelocationIdentity](RelocationIdentity.lean) |
| Windows | 1 | [Windows/PieceSystems](../../Windows/PieceSystems.lean) → [InnerSplitting/SlotAssignmentNet](SlotAssignmentNet.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerSplitting.lean | 3 | [InnerSplitting/Lookup](Lookup.lean) → [Diagonalization/InnerSplitting](../InnerSplitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
