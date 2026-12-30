# Characters

[Project guide](../../../../../../README.md) · [Up to Descent](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Descent.Characters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 218 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [Finite](Finite.lean), imported by [MainConjecture/Descent/Characters](../Characters.lean). Follow that import in reverse to see the surrounding argument.

[Characters/Finite](Finite.lean) → [Descent/Characters](../Characters.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Finite.lean](Finite.lean#L57) at line 57

~~~lean
theorem exists_range [IsCNL O] [Algebra ℤ_[p] O] [Module.Finite ℤ_[p] O] [IsScal p R] {P : Rep p n O} (f : O →+* R) {δ : _ → Q.H →* Rˣ} (nb : Numbers δ (P.map f)) :
~~~

From [Local.lean](Local.lean#L124) at line 124

~~~lean
theorem eq_of_idele {v} (h : ∀ u, χ (lc 𝔫 S (Top.idele v u)) = ψ (lc 𝔫 S (Top.idele v u))) (g) : χ (S.loc (pr 𝔫 v).place g) = ψ (S.loc (pr 𝔫 v).place g) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Local.lean](Local.lean) | [<code>weilAbsoluteValue</code>](Local.lean#L21) | [<code>eq_of_idele</code>](Local.lean#L124) | [EulerCycles/IdelicWeights](../../../Operators/EulerCycles/IdelicWeights.lean) |
| [Finite.lean](Finite.lean) | — | [<code>exists_range</code>](Finite.lean#L57) | [Finiteness/End](../../Finiteness/End.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Descent/Defs](../Defs.lean) → [Characters/Local](Local.lean) |
| Finiteness | 1 | [Finiteness/End](../../Finiteness/End.lean) → [Characters/Finite](Finite.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Characters/Local](Local.lean) |
| Integers.lean | 1 | [MainConjecture/Integers](../../Integers.lean) → [Characters/Finite](Finite.lean) |
| Operators | 1 | [EulerCycles/IdelicWeights](../../../Operators/EulerCycles/IdelicWeights.lean) → [Characters/Local](Local.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Characters.lean | 2 | [Characters/Finite](Finite.lean) → [Descent/Characters](../Characters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
