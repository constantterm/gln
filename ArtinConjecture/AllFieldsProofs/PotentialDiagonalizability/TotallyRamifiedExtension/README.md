# Totally Ramified Extension

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.TotallyRamifiedExtension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 676 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 7 instance, 37 theorem.

## Reading path

One exit from this directory is [Residues](Residues.lean), imported by [PotentialDiagonalizability/AuxiliaryFields/RamifiedExtension](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedExtension.lean). Follow that import in reverse to see the surrounding argument.

[TotallyRamifiedExtension/Residues](Residues.lean) → [AuxiliaryFields/RamifiedExtension](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedExtension.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Residues.lean](Residues.lean#L451) at line 451

~~~lean
theorem deg_adj (K : PadicCoeffField p) [FiniteDimensional ℚ_[p] K] {ζ : Qp p} {N : ℕ} (hN : 0 < N) (hpN : ¬ p ∣ N)
~~~

From [UniformiserRoot.lean](UniformiserRoot.lean#L35) at line 35

~~~lean
theorem norm_le_of_mem_adjoinOverSubfield (U : PadicCoeffField p) {ϖ β : Qp p} {m : ℕ} (hϖ : IsUnif U ϖ) (hβ : β ^ m = ϖ) (hm : 0 < m)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformiserRoot.lean](UniformiserRoot.lean) | [<code>adjoinOverSubfield</code>](UniformiserRoot.lean#L9) | [<code>norm_le_of_mem_adjoinOverSubfield</code>](UniformiserRoot.lean#L35) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [Residues.lean](Residues.lean) | [<code>IsPrimeToPRootOfUnity₂</code>](Residues.lean#L13) | [<code>deg_adj</code>](Residues.lean#L451) | [UnramifiedBaseChange/Plainness](../UnramifiedBaseChange/Plainness.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TotallyRamifiedExtension/Residues](Residues.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [TotallyRamifiedExtension/UniformiserRoot](UniformiserRoot.lean) |
| UnramifiedBaseChange | 1 | [UnramifiedBaseChange/Plainness](../UnramifiedBaseChange/Plainness.lean) → [TotallyRamifiedExtension/Residues](Residues.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [TotallyRamifiedExtension/Residues](Residues.lean) → [AuxiliaryFields/RamifiedExtension](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/RamifiedExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
