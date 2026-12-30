# De Rham Limits

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DeRhamLimits</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 114 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [TeichmullerRootLimits](TeichmullerRootLimits.lean), imported by [PotentialDiagonalizability/AuxiliaryFields/RamifiedDensity](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedDensity.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamLimits/TeichmullerRootLimits](TeichmullerRootLimits.lean) → [AuxiliaryFields/RamifiedDensity](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedDensity.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TeichmullerRootLimits.lean](TeichmullerRootLimits.lean#L100) at line 100

~~~lean
theorem lim_teichmuller_root {x x' : Fl p} {m : ℕ} (hm : 0 < m) {ρ : Qp p} (hρM : ρ ∈ M) (hρ0 : ρ ≠ 0) (hx' : x' ^ m = x)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TeichmullerRootLimits.lean](TeichmullerRootLimits.lean) | [<code>Lim</code>](TeichmullerRootLimits.lean#L11) | [<code>lim_teichmuller_root</code>](TeichmullerRootLimits.lean#L100) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) → [DeRhamLimits/TeichmullerRootLimits](TeichmullerRootLimits.lean) |
| RankInduction | 1 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [DeRhamLimits/TeichmullerRootLimits](TeichmullerRootLimits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DeRhamLimits/TeichmullerRootLimits](TeichmullerRootLimits.lean) → [AuxiliaryFields/RamifiedDensity](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedDensity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
