# Theta

[Project guide](../../../../../../README.md) · [Up to Descent](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Descent.Theta</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 271 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [MainConjecture/Descent/Theta](../Theta.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Limit](Limit.lean) → [Descent/Theta](../Theta.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Limit.lean](Limit.lean#L39) at line 39

~~~lean
theorem exists_isEig (t : Tow ϖ (fun j => algebraMap R (TruncatedStageRing R j)) φ) (ch : ∀ j, ArtinAllFields.Cx.IsChar p (𝔫.lev Q 0) (TupleFiniteness.FinitenessOnLine.chi 𝔫 δ j)) {d : ℤ} (hd : |d| ≤ F.…
~~~

From [Stage.lean](Stage.lean#L102) at line 102

~~~lean
theorem exists_vals [IsAdicComplete (maximalIdeal O) O] (occ : Sh.PatchedCuspForms.rank (X.sys D.ps ∅) T H k ≠ 0) {A : ℕ → Type} [∀ j, CommRing (A j)] [∀ j, Algebra ℤ_[p] (A j)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Linear.lean](Linear.lean) | — | [<code>exists_pair</code>](Linear.lean#L55) | [HidaTheory/TorsionFreeComplex](../../../Operators/EulerCycles/HidaTheory/TorsionFreeComplex.lean) |
| [Stage.lean](Stage.lean) | [<code>cf</code>](Stage.lean#L67) | [<code>exists_vals</code>](Stage.lean#L102) | [Linear](Linear.lean) |
| [Limit.lean](Limit.lean) | [<code>Near</code>](Limit.lean#L27) | [<code>exists_isEig</code>](Limit.lean#L39) | [Theta/Fixed](../../Theta/Fixed.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 2 | [BaseChange/Chains](../../../PatchedComplexes/BaseChange/Chains.lean) → [Theta/Stage](Stage.lean) |
| Duality | 1 | [Duality/Eigenvalue](../../Duality/Eigenvalue.lean) → [Theta/Limit](Limit.lean) |
| Finiteness | 1 | [Line/Measure](../../Finiteness/Line/Measure.lean) → [Theta/Limit](Limit.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../../../ForMathlib/Compatibility/ShortNames.lean) → [Theta/Linear](Linear.lean) |
| Integers.lean | 1 | [MainConjecture/Integers](../../Integers.lean) → [Theta/Limit](Limit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta.lean | 2 | [Theta/Limit](Limit.lean) → [Descent/Theta](../Theta.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
