# Conclusion

[Project guide](../../../../../README.md) · [Up to Diagonalization](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Diagonalization.Conclusion</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 321 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 33 lemma.

## Reading path

One exit from this directory is [CenterLineForm](CenterLineForm.lean), imported by [DiagonalArgument/Diagonalization/Conclusion](../Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[Conclusion/CenterLineForm](CenterLineForm.lean) → [Diagonalization/Conclusion](../Conclusion.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CenterLineForm.lean](CenterLineForm.lean#L78) at line 78

~~~lean
lemma form_trunc (hi : 1 ≤ i) (e : ∀ j z a b, VariablesInRange 0 i (Ce j z a b)) (n : ∀ j z a b, nrm Fr.D (Ce j z a b) ≤ 2 ^ m)
~~~

From [Inputs.lean](Inputs.lean#L61) at line 61

~~~lean
lemma exists_net {I : Type} {s α h₀ y : ℕ} {Ψ : I → (Bits 𝓛.T → 𝓛.CopyInputBit → F) → ℤ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankBound.lean](RankBound.lean) | [<code>start</code>](RankBound.lean#L38) | [<code>not_half_id</code>](RankBound.lean#L131) | [DiagonalArgument/Rewriting](../../Rewriting.lean) |
| [CenterLineForm.lean](CenterLineForm.lean) | [<code>Cells</code>](CenterLineForm.lean#L36) | [<code>form_trunc</code>](CenterLineForm.lean#L78) | [RankBound](RankBound.lean) |
| [Inputs.lean](Inputs.lean) | [<code>AdviceBitIndex</code>](Inputs.lean#L17) | [<code>exists_net</code>](Inputs.lean#L61) | [Diagonalization/Defs](../Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Diagonalization/Defs](../Defs.lean) → [Conclusion/CenterLineForm](CenterLineForm.lean) |
| Nets | 1 | [Nets/Size](../../Nets/Size.lean) → [Conclusion/Inputs](Inputs.lean) |
| Rewriting.lean | 1 | [DiagonalArgument/Rewriting](../../Rewriting.lean) → [Conclusion/RankBound](RankBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusion.lean | 2 | [Conclusion/CenterLineForm](CenterLineForm.lean) → [Diagonalization/Conclusion](../Conclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
