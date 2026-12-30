# Closure Transport

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.ClosureTransport</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 238 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/PadicEmbeddings/RationalIntegers](../PadicEmbeddings/RationalIntegers.lean). Follow that import in reverse to see the surrounding argument.

[ClosureTransport/Main](Main.lean) → [PadicEmbeddings/RationalIntegers](../PadicEmbeddings/RationalIntegers.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L28) at line 28

~~~lean
theorem main : PadicSections.G.ShimuraCanonicalModel.AlgebraicClosureTransfer₂ := fun l h => by
~~~

From [Transport.lean](Transport.lean#L10) at line 10

~~~lean
theorem tr (e : Ω₂ ≃ₐ[ℚ] Ω₁) (l : ℕ) (h : AuxiliaryPrimeCharacterProperty Ω₁ l) : AuxiliaryPrimeCharacterProperty Ω₂ l := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousConjugation.lean](ContinuousConjugation.lean) | — | [<code>autCongr_cont</code>](ContinuousConjugation.lean#L19) | <code>Mathlib</code> |
| [FixingGroups.lean](FixingGroups.lean) | [<code>cg</code>](FixingGroups.lean#L28) | [<code>cg_symm_cont</code>](FixingGroups.lean#L43) | [ContinuousConjugation](ContinuousConjugation.lean) |
| [Ideals.lean](Ideals.lean) | [<code>fr</code>](Ideals.lean#L10) | [<code>ideal_le</code>](Ideals.lean#L41) | [FixingGroups](FixingGroups.lean) |
| [Transport.lean](Transport.lean) | — | [<code>tr</code>](Transport.lean#L10) | [Ideals](Ideals.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L28) | [Transport](Transport.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CanonicalModel/OpenStabilizerQuotients](../../Statements/CanonicalModel/OpenStabilizerQuotients.lean) → [ClosureTransport/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ClosureTransport/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicEmbeddings | 1 | [ClosureTransport/Main](Main.lean) → [PadicEmbeddings/RationalIntegers](../PadicEmbeddings/RationalIntegers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
