# Lattice Modification

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.LatticeModification</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,157 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[LatticeModification/Main](Main.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem move (q : Quad K s₁) (k : ℤ) (hk : 0 ≤ k)
~~~

From [InvariantLattice.lean](InvariantLattice.lean#L25) at line 25

~~~lean
theorem inv_basis (q : Quad K s₁) (k : ℤ) (hk : 0 ≤ k) (η : Γ p → (Qp p)ˣ) (c : Γ p → Qp p) (y : BdR p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Components.lean](Components.lean) | [<code>Quad</code>](Components.lean#L31) | [<code>map_mem_be_of_mem_beTensorSubmodule</code>](Components.lean#L172) | [PeriodRings/PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | — | [<code>lead_bound</code>](LeadingTerm.lean#L58) | [PeriodRings/PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) |
| [QuadraticField.lean](QuadraticField.lean) | — | [<code>quad_roots</code>](QuadraticField.lean#L14) | [Components](Components.lean) |
| [Bounds.lean](Bounds.lean) | [<code>Near</code>](Bounds.lean#L72) | [<code>exists_bounded_denominator_component_one</code>](Bounds.lean#L137) | [LeadingTerm](LeadingTerm.lean) |
| [LatticeBases.lean](LatticeBases.lean) | [<code>M2</code>](LatticeBases.lean#L14) | [<code>build</code>](LatticeBases.lean#L69) | [Bounds](Bounds.lean) |
| [Limit.lean](Limit.lean) | [<code>LeadingMatrix</code>](Limit.lean#L42) | [<code>limit</code>](Limit.lean#L91) | [Bounds](Bounds.lean) |
| [InvariantLattice.lean](InvariantLattice.lean) | — | [<code>inv_basis</code>](InvariantLattice.lean#L25) | [LatticeBases](LatticeBases.lean) |
| [Main.lean](Main.lean) | — | [<code>move</code>](Main.lean#L30) | [InvariantLattice](InvariantLattice.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [PadicPeriods/Embeddings](../../../SolubleLayers/PadicPeriods/Embeddings.lean) → [LatticeModification/QuadraticField](QuadraticField.lean) |
| Functoriality | 2 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [LatticeModification/Components](Components.lean) |
| Reciprocity | 2 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [LatticeModification/Components](Components.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [LatticeModification/Main](Main.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
