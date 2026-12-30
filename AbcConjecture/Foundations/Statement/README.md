# Statement

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AbcConjecture.Foundations.Statement</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 98 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 6 def, 1 structure, 3 theorem.

## Reading path

One exit from this directory is [AbcConjecture](AbcConjecture.lean), imported by [NumberFields/Foundations/Statement](../../NumberFields/Foundations/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/AbcConjecture](AbcConjecture.lean) → [Foundations/Statement](../../NumberFields/Foundations/Statement.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AbcConjecture.lean](AbcConjecture.lean#L11) at line 11

~~~lean
def AbcConjecture : Prop :=
~~~

From [RingIdentity.lean](RingIdentity.lean#L68) at line 68

~~~lean
theorem NoRingIdentityHalf.weaken (H : NoRingIdentityHalf) : NoRingIdentity := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RingIdentity.lean](RingIdentity.lean) | [<code>RingTerm</code>](RingIdentity.lean#L14) | [<code>NoRingIdentityHalf.weaken</code>](RingIdentity.lean#L68) | <code>Mathlib</code> |
| [AbcConjecture.lean](AbcConjecture.lean) | [<code>AbcConjecture</code>](AbcConjecture.lean#L11) | — | <code>Mathlib</code> |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectral | 3 | [Statement/RingIdentity](RingIdentity.lean) → [Spectral/WireImages](../Spectral/WireImages.lean) |
| Heights | 2 | [Statement/RingIdentity](RingIdentity.lean) → [Transfer/LimitStructure](../Heights/Transfer/LimitStructure.lean) |
| DiagonalArgument | 1 | [Statement/RingIdentity](RingIdentity.lean) → [DiagonalArgument/RatedStatements](../DiagonalArgument/RatedStatements.lean) |
| NumberFields | 1 | [Statement/AbcConjecture](AbcConjecture.lean) → [Foundations/Statement](../../NumberFields/Foundations/Statement.lean) |
| WittJets | 1 | [Statement/RingIdentity](RingIdentity.lean) → [PrimeClasses/Families](../WittJets/PrimeClasses/Families.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
