# Transfer Characters

[Project guide](../../../../README.md) · [Up to RestrictedRamification](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.RestrictedRamification.TransferCharacters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 291 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 41 def, 17 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [RestrictedRamification/ClosedProPSubgroups/Statement](../ClosedProPSubgroups/Statement.lean). Follow that import in reverse to see the surrounding argument.

[TransferCharacters/Statement](Statement.lean) → [ClosedProPSubgroups/Statement](../ClosedProPSubgroups/Statement.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def IsSmoothCharacterOn (φ : G → B.PadicQuotientModule p) : Prop := IsAdditiveOn₂ T φ ∧ ∃ V : OpenSubgroup G, VanishesOnSubgroup (T ⊓ V.toSubgroup) φ
~~~

From [ProductOfConjugates.lean](ProductOfConjugates.lean#L154) at line 154

~~~lean
theorem exists_prod_conj_pow_eq_transfer (T T' N : Subgroup G) [nN : N.Normal] (le : T' ≤ T) (n : (T'.subgroupOf T).Normal) (idx : T'.relIndex T = p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsProPGroup₂</code>](Defs.lean#L9) | — | [NumberFieldCase/WeightVectors](../../NumberFieldCase/WeightVectors.lean) |
| [Statement.lean](Statement.lean) | [<code>IsSmoothCharacterOn</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [ProductOfConjugates.lean](ProductOfConjugates.lean) | — | [<code>exists_prod_conj_pow_eq_transfer</code>](ProductOfConjugates.lean#L154) | [Statement](Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubnormalSubgroups | 2 | [SubnormalSubgroups/NormalChain](../SubnormalSubgroups/NormalChain.lean) → [TransferCharacters/Statement](Statement.lean) |
| DecompositionGroups | 1 | [DecompositionGroups/DivisibleClassesStatements](../DecompositionGroups/DivisibleClassesStatements.lean) → [TransferCharacters/Statement](Statement.lean) |
| Defs.lean | 1 | [RestrictedRamification/Defs](../Defs.lean) → [TransferCharacters/Defs](Defs.lean) |
| KummerCharacters | 1 | [KummerCharacters/Part02](../KummerCharacters/Part02.lean) → [TransferCharacters/Statement](Statement.lean) |
| NumberFieldCase | 1 | [NumberFieldCase/WeightVectors](../../NumberFieldCase/WeightVectors.lean) → [TransferCharacters/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPSubgroups | 1 | [TransferCharacters/Statement](Statement.lean) → [ClosedProPSubgroups/Statement](../ClosedProPSubgroups/Statement.lean) |
| LemmasTwo | 1 | [TransferCharacters/ProductOfConjugates](ProductOfConjugates.lean) → [SecondLemmas/Part06](../../LemmasTwo/Part26/Part08/SecondLemmas/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
