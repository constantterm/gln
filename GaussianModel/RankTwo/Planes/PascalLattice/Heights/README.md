# Heights

[Project guide](../../../../../README.md) · [Up to PascalLattice](../README.md)

<code>GaussianModel.RankTwo.Planes.PascalLattice.Heights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 215 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [CoefficientReduction](CoefficientReduction.lean), imported by [Planes/PascalLattice/Heights](../Heights.lean). Follow that import in reverse to see the surrounding argument.

[Heights/CoefficientReduction](CoefficientReduction.lean) → [PascalLattice/Heights](../Heights.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CoefficientReduction.lean](CoefficientReduction.lean#L116) at line 116

~~~lean
theorem exists_short (hC : 1 ≤ C) (hm : m ∈ triangle S W) :
~~~

From [Factorial.lean](Factorial.lean#L69) at line 69

~~~lean
theorem norm_invFact_le (σ : Qbar →+* ℂ) {i : ℕ} {S : ℝ} (s : 0 < S) (l : i ≤ S) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Factorial.lean](Factorial.lean) | [<code>factIdeal</code>](Factorial.lean#L11) | [<code>norm_invFact_le</code>](Factorial.lean#L69) | [PascalLattice/Defs](../Defs.lean) |
| [CoefficientReduction.lean](CoefficientReduction.lean) | [<code>Setting</code>](CoefficientReduction.lean#L42) | [<code>exists_short</code>](CoefficientReduction.lean#L116) | [Factorial](Factorial.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BalancedDenominators.lean | 1 | [Planes/BalancedDenominators](../../BalancedDenominators.lean) → [Heights/Factorial](Factorial.lean) |
| Defs.lean | 1 | [PascalLattice/Defs](../Defs.lean) → [Heights/Factorial](Factorial.lean) |
| Lattices | 1 | [Lattices/Mertens](../../../Lattices/Mertens.lean) → [Heights/Factorial](Factorial.lean) |
| MixedLattice.lean | 1 | [PascalLattice/MixedLattice](../MixedLattice.lean) → [Heights/CoefficientReduction](CoefficientReduction.lean) |
| PowerSeries.lean | 1 | [PascalLattice/PowerSeries](../PowerSeries.lean) → [Heights/CoefficientReduction](CoefficientReduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights.lean | 1 | [Heights/CoefficientReduction](CoefficientReduction.lean) → [PascalLattice/Heights](../Heights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
