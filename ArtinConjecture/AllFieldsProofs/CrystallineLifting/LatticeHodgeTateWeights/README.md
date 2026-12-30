# Lattice Hodge Tate Weights

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.LatticeHodgeTateWeights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 233 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [CharacterWeights](CharacterWeights.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[LatticeHodgeTateWeights/CharacterWeights](CharacterWeights.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharacterWeights.lean](CharacterWeights.lean#L84) at line 84

~~~lean
theorem index_two {K : IntermediateField ℚ_[p] (Qp p)}
~~~

From [TriangularReduction.lean](TriangularReduction.lean#L84) at line 84

~~~lean
theorem hasHodgeTateWeights_of_triangular {ρ : LRep p 2} (ho : IsOpen (H : Set (Γ p))) (hrep : IsRepL H ρ) (s : Γ p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularReduction.lean](TriangularReduction.lean) | [<code>MatrixLeadingTerm</code>](TriangularReduction.lean#L51) | [<code>hasHodgeTateWeights_of_triangular</code>](TriangularReduction.lean#L84) | [PeriodRings/PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) |
| [CharacterWeights.lean](CharacterWeights.lean) | — | [<code>index_two</code>](CharacterWeights.lean#L84) | [TriangularReduction](TriangularReduction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [LatticeHodgeTateWeights/TriangularReduction](TriangularReduction.lean) |
| Functoriality | 1 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [LatticeHodgeTateWeights/TriangularReduction](TriangularReduction.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [LatticeHodgeTateWeights/TriangularReduction](TriangularReduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [LatticeHodgeTateWeights/CharacterWeights](CharacterWeights.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
