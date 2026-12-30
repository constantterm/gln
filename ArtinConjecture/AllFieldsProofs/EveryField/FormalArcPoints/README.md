# Formal Arc Points

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.FormalArcPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 321 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 12 instance, 16 theorem.

## Reading path

One exit from this directory is [FormalArc](FormalArc.lean), imported by [EveryField/Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean). Follow that import in reverse to see the surrounding argument.

[FormalArcPoints/FormalArc](FormalArc.lean) → [Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FormalArc.lean](FormalArc.lean#L145) at line 145

~~~lean
theorem isWeightPoint_comp_of_isArc {K : PField p} [FiniteDimensional ℚ_[p] K] {C : Companions₂.CompleteFieldOverPadicComplex p} {A : Companions₂.FiniteBanachAlgebra C}
~~~

From [TruncatedPowerSeries.lean](TruncatedPowerSeries.lean#L119) at line 119

~~~lean
theorem exists_trunc : ∃ (A : ArtinAllFields.EF.Companions₂.FiniteBanachAlgebra C) (q : C⟦X⟧ →ₐ[C] A), Function.Surjective q ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalArc.lean](FormalArc.lean) | — | [<code>isWeightPoint_comp_of_isArc</code>](FormalArc.lean#L145) | [Companions/Defs](../../../AllFields/EveryField/Companions/Defs.lean) |
| [TruncatedPowerSeries.lean](TruncatedPowerSeries.lean) | [<code>Tr</code>](TruncatedPowerSeries.lean#L10) | [<code>exists_trunc</code>](TruncatedPowerSeries.lean#L119) | [Companions/Defs](../../../AllFields/EveryField/Companions/Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Companions/Defs](../../../AllFields/EveryField/Companions/Defs.lean) → [FormalArcPoints/FormalArc](FormalArc.lean) |
| SolubleLayers | 2 | [BoundaryRing/Evaluation](../../../SolubleLayers/LinearMethod/BoundaryRing/Evaluation.lean) → [FormalArcPoints/FormalArc](FormalArc.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [FormalArcPoints/FormalArc](FormalArc.lean) → [Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
