# Unitary

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Unitary</code>

**Scope.** 4 local files, 22 Lean files including subdirectories, 2,831 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 70 def, 16 structure, 1 inductive, 4 abbrev, 4 instance, 317 theorem.

## Reading path

One exit from this directory is [Building/Hecke](Building/Hecke.lean), imported by [SteinbergForms/Definite/Defs](../Definite/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Building/Hecke](Building/Hecke.lean) → [Definite/Defs](../Definite/Defs.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Building/Hecke.lean](Building/Hecke.lean#L120) at line 120

~~~lean
theorem isHecke [FiniteDimensional ℝ N] {j : J} (inner : ∀ x ≠ 0, ∃ B, IsInner (fun k => h.op (j, k)) B ∧ B x x ≠ 0)
~~~

From [Building/ChambersOnWall.lean](Building/ChambersOnWall.lean#L175) at line 175

~~~lean
theorem exists_lastRow (k : Fin n) : ∃ x : SL(n, ℚ_[ℓ]), lastRow ᵥ* x.1 = Pi.single k 1 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BalancedForms](BalancedForms/README.md) | 9 | [<code>IsHecke</code>](BalancedForms/Defs.lean#L8) |
| [Building](Building/README.md) | 9 | [<code>isHecke</code>](Building/Hecke.lean#L120) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cech.lean](Cech.lean) | [<code>ExactAt</code>](Cech.lean#L37) | [<code>ExactAt.prod</code>](Cech.lean#L118) | [BalancedForms/Defs](BalancedForms/Defs.lean) |
| [CliffordGarlandKoszulDlog.lean](CliffordGarlandKoszulDlog.lean) | — | [<code>IsHecke.exactAt_on</code>](CliffordGarlandKoszulDlog.lean#L150) | [Cech](Cech.lean) |
| [Defs.lean](Defs.lean) | [<code>Coupling</code>](Defs.lean#L41) | [<code>pull_val</code>](Defs.lean#L35) | [Minors/MatchingRelation](../Minors/MatchingRelation.lean) |
| [Forms.lean](Forms.lean) | [<code>part</code>](Forms.lean#L31) | [<code>isContraction</code>](Forms.lean#L172) | [Defs](Defs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Minors | 7 | [Minors/VerticalCochain](../Minors/VerticalCochain.lean) → [BalancedForms/Defs](BalancedForms/Defs.lean) |
| ArithmeticGroups | 2 | [ArithmeticGroups/SpecialLinear](../ArithmeticGroups/SpecialLinear.lean) → [Building/Types](Building/Types.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 7 | [Building/Hecke](Building/Hecke.lean) → [Definite/Defs](../Definite/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
