# Operator Laws

[Project guide](../../../../../README.md) · [Up to Degree](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Degree.OperatorLaws</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 220 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [StablePoint](StablePoint.lean), imported by [RootDiscriminantBound/Degree/OperatorLaws](../OperatorLaws.lean). Follow that import in reverse to see the surrounding argument.

[OperatorLaws/StablePoint](StablePoint.lean) → [Degree/OperatorLaws](../OperatorLaws.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StablePoint.lean](StablePoint.lean#L12) at line 12

~~~lean
theorem isStable_nu (h : IsBuiltOnPowers (ω := ω) B) (ℓ : Nat.Primes) (y : B.M.F) (hy : B.Fin' y) :
~~~

From [Unimodular.lean](Unimodular.lean#L66) at line 66

~~~lean
theorem bAt_map (h : IsBuiltOnPowers (ω := ω) B) (ℓ : Nat.Primes) {ι : Type} [Fintype ι] [DecidableEq ι]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativeLength.lean](RelativeLength.lean) | — | [<code>op_commute_pow</code>](RelativeLength.lean#L25) | [RootDiscriminantBound/Degree](../../Degree.lean) |
| [StableLatticePowers.lean](StableLatticePowers.lean) | — | [<code>op_pow_le</code>](StableLatticePowers.lean#L44) | [RootDiscriminantBound/Degree](../../Degree.lean) |
| [StablePoint.lean](StablePoint.lean) | — | [<code>isStable_nu</code>](StablePoint.lean#L12) | [RelativeLength](RelativeLength.lean) |
| [Unimodular.lean](Unimodular.lean) | [<code>opIso</code>](Unimodular.lean#L30) | [<code>bAt_map</code>](Unimodular.lean#L66) | [StableLatticePowers](StableLatticePowers.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree.lean | 2 | [RootDiscriminantBound/Degree](../../Degree.lean) → [OperatorLaws/RelativeLength](RelativeLength.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorLaws.lean | 2 | [OperatorLaws/StablePoint](StablePoint.lean) → [Degree/OperatorLaws](../OperatorLaws.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
