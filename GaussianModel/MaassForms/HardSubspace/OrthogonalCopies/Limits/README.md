# Limits

[Project guide](../../../../../README.md) · [Up to OrthogonalCopies](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.OrthogonalCopies.Limits</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 669 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 2 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Subquotient](Subquotient.lean), imported by [HardSubspace/OrthogonalCopies/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Limits/Subquotient](Subquotient.lean) → [OrthogonalCopies/Main](../Main.lean) → … 3 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Subquotient.lean](Subquotient.lean#L155) at line 155

~~~lean
theorem exists_action {H : Heights K L} {S : Subquot L α} [Degrees S.lin] {H' : Heights K S.lin}
~~~

From [Main.lean](Main.lean#L63) at line 63

~~~lean
theorem exists_copies (h : ∀ (n : ℕ), ∀ ε > 0, ∃ (L : Lin) (_ : Ranked L) (_ : Complete L) (_ : Degrees L) (H : Heights K L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagLimits.lean](FlagLimits.lean) | [<code>flagLim</code>](FlagLimits.lean#L17) | [<code>meanOn</code>](FlagLimits.lean#L73) | [Flag/Main](../../../../Foundations/Flag/Main.lean) |
| [Constants.lean](Constants.lean) | [<code>consts</code>](Constants.lean#L28) | [<code>_root_.Maass.First.Kernels.exists_map</code>](Constants.lean#L51) | [NeutralFlag/Defs](../../NeutralFlag/Defs.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>whole</code>](DirectSum.lean#L45) | [<code>Nearly.nearly_directSumFlag</code>](DirectSum.lean#L108) | [OrthogonalCopies/NearlyOrthogonalFlags](../NearlyOrthogonalFlags.lean) |
| [Limit.lean](Limit.lean) | [<code>Limit</code>](Limit.lean#L59) | [<code>exists_action</code>](Limit.lean#L132) | [Constants](Constants.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>Induces</code>](Subquotient.lean#L12) | [<code>exists_action</code>](Subquotient.lean#L155) | [Constants](Constants.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_copies</code>](Main.lean#L63) | [Subquotient](Subquotient.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [ChargedBits/HiddenVariables](../../../../Foundations/ChargedBits/HiddenVariables.lean) → [Limits/Subquotient](Subquotient.lean) |
| Defs.lean | 1 | [OrthogonalCopies/Defs](../Defs.lean) → [Limits/Main](Main.lean) |
| NearlyOrthogonalFlags.lean | 1 | [OrthogonalCopies/NearlyOrthogonalFlags](../NearlyOrthogonalFlags.lean) → [Limits/DirectSum](DirectSum.lean) |
| NeutralFlag | 1 | [NeutralFlag/Defs](../../NeutralFlag/Defs.lean) → [Limits/Constants](Constants.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Limits/Main](Main.lean) → [OrthogonalCopies/Main](../Main.lean) |
| Ramanujan | 1 | [Limits/DirectSum](DirectSum.lean) → [HardFields/SumOfCopies](../../../../Ramanujan/HardFields/SumOfCopies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
