# Integer Steps

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.IntegerSteps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 149 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [IntegerFiltrations](IntegerFiltrations.lean), imported by [Foundations/HarderNarasimhan/DirectSum](../DirectSum.lean). Follow that import in reverse to see the surrounding argument.

[IntegerSteps/IntegerFiltrations](IntegerFiltrations.lean) → [HarderNarasimhan/DirectSum](../DirectSum.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegerFiltrations.lean](IntegerFiltrations.lean#L130) at line 130

~~~lean
theorem IntStep.nrm_sq (h : IntStep z) {R : ℕ} (hR : Within z R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerFiltrations.lean](IntegerFiltrations.lean) | [<code>IntStep</code>](IntegerFiltrations.lean#L14) | [<code>IntStep.nrm_sq</code>](IntegerFiltrations.lean#L130) | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 1 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [IntegerSteps/IntegerFiltrations](IntegerFiltrations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [IntegerSteps/IntegerFiltrations](IntegerFiltrations.lean) → [Gap/ShiftsTriangularCounts](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Gap/ShiftsTriangularCounts.lean) |
| DirectSum.lean | 1 | [IntegerSteps/IntegerFiltrations](IntegerFiltrations.lean) → [HarderNarasimhan/DirectSum](../DirectSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
