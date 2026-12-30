# Compact

[Project guide](../../../../README.md) · [Up to Character](../README.md)

<code>Reciprocity.FontaineMazur.Character.Compact</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 946 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Character/TraceIsCharacter](../TraceIsCharacter.lean). Follow that import in reverse to see the surrounding argument.

[Compact/Main](Main.lean) → [Character/TraceIsCharacter](../TraceIsCharacter.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L119) at line 119

~~~lean
theorem isTrace_of_perfect {Q : Type} [Group Q] [Finite Q] {π : K →* Q} (onto : Function.Surjective π)
~~~

From [CauchyEquality.lean](CauchyEquality.lean#L127) at line 127

~~~lean
theorem apply_mul_eq (pos : 0 < s) {a : K} (ha : f a = f 1) (x : K) : f (a * x) = f x := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HighestWeight.lean](HighestWeight.lean) | — | [<code>exists_highestWeight</code>](HighestWeight.lean#L122) | <code>Mathlib</code> |
| [CauchyEquality.lean](CauchyEquality.lean) | [<code>dot</code>](CauchyEquality.lean#L27) | [<code>apply_mul_eq</code>](CauchyEquality.lean#L127) | [Trace/Defs](../Trace/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBlock</code>](Defs.lean#L9) | — | [Trace/Basic](../Trace/Basic.lean) |
| [SchurRelations.lean](SchurRelations.lean) | — | [<code>dot_irreducible</code>](SchurRelations.lean#L166) | [CauchyEquality](CauchyEquality.lean) |
| [PerfectGroup.lean](PerfectGroup.lean) | — | [<code>integral_mem_of_perfect</code>](PerfectGroup.lean#L50) | [CauchyEquality](CauchyEquality.lean) |
| [Neat.lean](Neat.lean) | — | [<code>exists_minimal</code>](Neat.lean#L80) | [HighestWeight](HighestWeight.lean) |
| [Multiplicity.lean](Multiplicity.lean) | [<code>extend</code>](Multiplicity.lean#L12) | [<code>exists_multiplicity</code>](Multiplicity.lean#L60) | [Neat](Neat.lean) |
| [Main.lean](Main.lean) | — | [<code>isTrace_of_perfect</code>](Main.lean#L119) | [Multiplicity](Multiplicity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Representation/Brauer](../../../../ForMathlib/Representation/Brauer.lean) → [Compact/PerfectGroup](PerfectGroup.lean) |
| Trace | 4 | [Trace/Basic](../Trace/Basic.lean) → [Compact/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [Compact/CauchyEquality](CauchyEquality.lean) → [Cover/Faithful](../Cover/Faithful.lean) |
| Automorphy | 1 | [Compact/Main](Main.lean) → [Completion/ExplicitFormula](../../Automorphy/Completion/ExplicitFormula.lean) |
| Local | 1 | [Compact/Main](Main.lean) → [Towers/Unitary](../../Local/Towers/Unitary.lean) |
| TraceIsCharacter.lean | 1 | [Compact/Main](Main.lean) → [Character/TraceIsCharacter](../TraceIsCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
