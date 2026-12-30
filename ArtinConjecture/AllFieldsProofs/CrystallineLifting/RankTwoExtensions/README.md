# Rank Two Extensions

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.RankTwoExtensions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 539 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 32 theorem.

## Reading path

One exit from this directory is [LatticeBasis](LatticeBasis.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[RankTwoExtensions/LatticeBasis](LatticeBasis.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LatticeBasis.lean](LatticeBasis.lean#L88) at line 88

~~~lean
theorem period_pow {ν : Γ p → (Qp p)ˣ} {τ τ' : ArtinSoluble.P.BdRScalarExtension p} (hτ' : τ' ∈ ArtinSoluble.P.DeRhamPeriods₂.ee p) (h1 : τ * τ' = 1)
~~~

From [Crystallinity.lean](Crystallinity.lean#L188) at line 188

~~~lean
theorem coef {K : IntermediateField ℚ_[p] (PadicAlgCl p)} (hBB : B * B' = 1) (hI : IsExtensionInPeriodBasis H η c B R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrystallineCharacters.lean](CrystallineCharacters.lean) | [<code>K2</code>](CrystallineCharacters.lean#L20) | [<code>isChar_of</code>](CrystallineCharacters.lean#L170) | [SemistableBase/Main](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistableBase/Main.lean) |
| [Crystallinity.lean](Crystallinity.lean) | [<code>jj</code>](Crystallinity.lean#L13) | [<code>coef</code>](Crystallinity.lean#L188) | [CrystallineCharacters](CrystallineCharacters.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | — | [<code>period_pow</code>](LatticeBasis.lean#L88) | [Crystallinity](Crystallinity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [CrystallineFrobenius/FrobeniusElementsDegree](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/FrobeniusElementsDegree.lean) → [RankTwoExtensions/CrystallineCharacters](CrystallineCharacters.lean) |
| SolubleLayers | 3 | [PadicPeriods/FrobeniusInvariantPeriods](../../../SolubleLayers/PadicPeriods/FrobeniusInvariantPeriods.lean) → [RankTwoExtensions/CrystallineCharacters](CrystallineCharacters.lean) |
| Functoriality | 1 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [RankTwoExtensions/CrystallineCharacters](CrystallineCharacters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [RankTwoExtensions/LatticeBasis](LatticeBasis.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
