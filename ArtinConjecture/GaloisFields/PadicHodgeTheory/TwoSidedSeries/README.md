# Two Sided Series

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.TwoSidedSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 193 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 35 def.

## Reading path

One exit from this directory is [Circle](Circle.lean), imported by [PadicHodgeTheory/DeRhamFamilies/ImplicationsFamilyFibres](../DeRhamFamilies/ImplicationsFamilyFibres.lean). Follow that import in reverse to see the surrounding argument.

[TwoSidedSeries/Circle](Circle.lean) → [DeRhamFamilies/ImplicationsFamilyFibres](../DeRhamFamilies/ImplicationsFamilyFibres.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Circle.lean](Circle.lean#L8) at line 8

~~~lean
def gaussNormTermCp (m : ℕ) (c : ℤ → ℂ_[p]) (i : ℤ) : ℝ := ‖c i‖ * (p : ℝ) ^ (-(i : ℝ) / (p : ℝ) ^ m)
~~~

From [CohomologyWithLoss.lean](CohomologyWithLoss.lean#L8) at line 8

~~~lean
def varpiH (m : ℕ) : ℤ → ℂ_[p] := fun i => if 2 * i + 1 = 3 * (p : ℤ) ^ (m - 1) then 1 else 0
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>gaussNormTerm</code>](Defs.lean#L8) | — | [DeRhamFamilies/Defs](../DeRhamFamilies/Defs.lean) |
| [Circle.lean](Circle.lean) | [<code>gaussNormTermCp</code>](Circle.lean#L8) | — | [Defs](Defs.lean) |
| [CyclotomicKernel.lean](CyclotomicKernel.lean) | [<code>CyclotomicLogKernel</code>](CyclotomicKernel.lean#L8) | — | [Circle](Circle.lean) |
| [CohomologyWithLoss.lean](CohomologyWithLoss.lean) | [<code>varpiH</code>](CohomologyWithLoss.lean#L8) | — | [CyclotomicKernel](CyclotomicKernel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamFamilies | 1 | [DeRhamFamilies/Defs](../DeRhamFamilies/Defs.lean) → [TwoSidedSeries/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamFamilies | 3 | [TwoSidedSeries/Circle](Circle.lean) → [DeRhamFamilies/ImplicationsFamilyFibres](../DeRhamFamilies/ImplicationsFamilyFibres.lean) |
| CircleDescent | 1 | [TwoSidedSeries/Circle](Circle.lean) → [CircleDescent/CyclotomicLogarithm](../CircleDescent/CyclotomicLogarithm.lean) |
| FrobeniusAnnulus | 1 | [TwoSidedSeries/Defs](Defs.lean) → [FrobeniusAnnulus/Circle](../FrobeniusAnnulus/Circle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
