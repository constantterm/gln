# Families

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Families</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 625 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 2 instance, 67 theorem.

## Reading path

One exit from this directory is [Hartogs](Hartogs.lean), imported by [ExplicitReciprocity/ClassFieldTheory/ProPCompletion](../ClassFieldTheory/ProPCompletion.lean). Follow that import in reverse to see the surrounding argument.

[Families/Hartogs](Hartogs.lean) → [ClassFieldTheory/ProPCompletion](../ClassFieldTheory/ProPCompletion.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Hartogs.lean](Hartogs.lean#L210) at line 210

~~~lean
theorem exists_projector [IsDiscreteValuationRing R] {S : M p ι →L[ℂ_[p]] M p ι} (hS : M.IsOver R S)
~~~

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
abbrev Char : Type := 𝒢 →ₜ* (PadicAlgCl p)ˣ
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Char</code>](Defs.lean#L8) | — | [Polydiscs/Defs](../Polydiscs/Defs.lean) |
| [Values.lean](Values.lean) | [<code>characterEvaluation</code>](Values.lean#L49) | [<code>eq_zero</code>](Values.lean#L268) | [Defs](Defs.lean) |
| [Hartogs.lean](Hartogs.lean) | [<code>coef</code>](Hartogs.lean#L135) | [<code>exists_projector</code>](Hartogs.lean#L210) | [Values](Values.lean) |
| [Operators.lean](Operators.lean) | — | [<code>exists_change</code>](Operators.lean#L69) | [Hartogs](Hartogs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Algebra/IwasawaAlgebra](../../../Algebra/IwasawaAlgebra.lean) → [Families/Defs](Defs.lean) |
| Covers | 1 | [Covers/Statement](../Covers/Statement.lean) → [Families/Operators](Operators.lean) |
| LocalFields | 1 | [LocalFields/Main](../LocalFields/Main.lean) → [Families/Values](Values.lean) |
| Periods | 1 | [Periods/Main](../Periods/Main.lean) → [Families/Operators](Operators.lean) |
| Polydiscs | 1 | [Polydiscs/Defs](../Polydiscs/Defs.lean) → [Families/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 2 | [Families/Defs](Defs.lean) → [Galois/Defs](../Galois/Defs.lean) |
| MultiplicativeGroup | 2 | [Families/Defs](Defs.lean) → [MultiplicativeGroup/Main](../MultiplicativeGroup/Main.lean) |
| Unit | 2 | [Families/Hartogs](Hartogs.lean) → [Unit/Main](../Unit/Main.lean) |
| Zeta | 2 | [Families/Hartogs](Hartogs.lean) → [FlippedTypes/Coinvariants](../../Zeta/FlippedTypes/Coinvariants.lean) |
| ClassFieldTheory | 1 | [Families/Hartogs](Hartogs.lean) → [ClassFieldTheory/ProPCompletion](../ClassFieldTheory/ProPCompletion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
