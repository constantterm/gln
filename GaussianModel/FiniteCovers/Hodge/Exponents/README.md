# Exponents

[Project guide](../../../../README.md) · [Up to Hodge](../README.md)

<code>GaussianModel.FiniteCovers.Hodge.Exponents</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 157 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [ConjugateIndices](ConjugateIndices.lean), imported by [TrueCovers/Infinity/CoverWeight](../../../SteinbergForms/TrueCovers/Infinity/CoverWeight.lean). Follow that import in reverse to see the surrounding argument.

[Exponents/ConjugateIndices](ConjugateIndices.lean) → [Infinity/CoverWeight](../../../SteinbergForms/TrueCovers/Infinity/CoverWeight.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugateIndices.lean](ConjugateIndices.lean#L144) at line 144

~~~lean
theorem parameters (h : ∀ σ, HasExponents f.φ σ (s σ) (t σ)) {ρ : Join.Unitary Λ.group d} (e : HasEigenvalues Λ ρ (satake f)) (g : Z) (z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateIndices.lean](ConjugateIndices.lean) | [<code>Usual</code>](ConjugateIndices.lean#L50) | [<code>parameters</code>](ConjugateIndices.lean#L144) | [Assembly/CuspForms](../../Assembly/CuspForms.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Assembly/CuspForms](../../Assembly/CuspForms.lean) → [Exponents/ConjugateIndices](ConjugateIndices.lean) |
| CuspForms | 1 | [CuspForms/InfinitesimalCharacter](../../CuspForms/InfinitesimalCharacter.lean) → [Exponents/ConjugateIndices](ConjugateIndices.lean) |
| RankTwo | 1 | [EigenformExistence/Main](../../../RankTwo/Automorphic/EigenformExistence/Main.lean) → [Exponents/ConjugateIndices](ConjugateIndices.lean) |
| Statement | 1 | [Statement/HodgeExponents](../../Statement/HodgeExponents.lean) → [Exponents/ConjugateIndices](ConjugateIndices.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 1 | [Exponents/ConjugateIndices](ConjugateIndices.lean) → [Infinity/CoverWeight](../../../SteinbergForms/TrueCovers/Infinity/CoverWeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
