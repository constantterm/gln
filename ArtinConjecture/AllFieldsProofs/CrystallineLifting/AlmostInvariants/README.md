# Almost Invariants

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.AlmostInvariants</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 585 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 37 theorem.

## Reading path

One exit from this directory is [DeRhamLattice](DeRhamLattice.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[AlmostInvariants/DeRhamLattice](DeRhamLattice.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeRhamLattice.lean](DeRhamLattice.lean#L119) at line 119

~~~lean
theorem mem_of_fixed [FiniteDimensional ℚ_[p] K] {a : Qp p} (h : ∀ g ∈ K.fixingSubgroup, g a = a) : a ∈ K := by
~~~

From [InvariantLines.lean](InvariantLines.lean#L200) at line 200

~~~lean
theorem lim_line (D : Dat H K e) (κ : ℕ) (f : ℕ → Γ p → Qp p) (c : ℕ → Γ p → Qp p) (ci : Γ p → Qp p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Limits.lean](Limits.lean) | [<code>ip</code>](Limits.lean#L13) | [<code>small</code>](Limits.lean#L136) | [SemistablePeriods/CyclotomicCharacter](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistablePeriods/CyclotomicCharacter.lean) |
| [InvariantLines.lean](InvariantLines.lean) | [<code>Dat</code>](InvariantLines.lean#L14) | [<code>lim_line</code>](InvariantLines.lean#L200) | [Limits](Limits.lean) |
| [DeRhamLattice.lean](DeRhamLattice.lean) | [<code>Good</code>](DeRhamLattice.lean#L53) | [<code>mem_of_fixed</code>](DeRhamLattice.lean#L119) | [InvariantLines](InvariantLines.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [AlmostInvariants/DeRhamLattice](DeRhamLattice.lean) |
| Functoriality | 1 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [AlmostInvariants/Limits](Limits.lean) |
| Reciprocity | 1 | [SemistablePeriods/CyclotomicCharacter](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistablePeriods/CyclotomicCharacter.lean) → [AlmostInvariants/Limits](Limits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [AlmostInvariants/DeRhamLattice](DeRhamLattice.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
