# Decomposition

[Project guide](../../../../README.md) · [Up to VirtualCharacters](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VirtualCharacters.Decomposition</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 286 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Constituents](Constituents.lean), imported by [AbsoluteGrothendieckConjecture/VirtualCharacters/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Decomposition/Constituents](Constituents.lean) → [VirtualCharacters/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Constituents.lean](Constituents.lean#L23) at line 23

~~~lean
theorem virtual_constituents_of_inv_eq_conj (hC : CharacterInvEqConj) : VirtualCharacterConstituents := by
~~~

From [Orthonormality.lean](Orthonormality.lean#L23) at line 23

~~~lean
theorem irreducible_orthonormal_of_inv_eq_conj (hC : CharacterInvEqConj) : IrreducibleCharactersOrthonormal := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceSplitting.lean](TraceSplitting.lean) | [<code>lin</code>](TraceSplitting.lean#L40) | [<code>mat_trace</code>](TraceSplitting.lean#L59) | [VirtualCharacters/CharacterDefs](../CharacterDefs.lean) |
| [IrreducibleSum.lean](IrreducibleSum.lean) | — | [<code>dec_main</code>](IrreducibleSum.lean#L69) | [TraceSplitting](TraceSplitting.lean) |
| [Orthonormality.lean](Orthonormality.lean) | — | [<code>irreducible_orthonormal_of_inv_eq_conj</code>](Orthonormality.lean#L23) | [TraceSplitting](TraceSplitting.lean) |
| [Constituents.lean](Constituents.lean) | — | [<code>virtual_constituents_of_inv_eq_conj</code>](Constituents.lean#L23) | [Orthonormality](Orthonormality.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterDefs.lean | 1 | [VirtualCharacters/CharacterDefs](../CharacterDefs.lean) → [Decomposition/TraceSplitting](TraceSplitting.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Decomposition/Constituents](Constituents.lean) → [VirtualCharacters/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
