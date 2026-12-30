# Slopes

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.Slopes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 142 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Restriction](Restriction.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Slopes/Restriction](Restriction.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Restriction.lean](Restriction.lean#L6) at line 6

~~~lean
theorem ArtinGalois.Data.slopesRes_holds : ArtinGalois.Data.SlopesRes := by
~~~

From [PowersInOpenSubgroup.lean](PowersInOpenSubgroup.lean#L35) at line 35

~~~lean
theorem pow_mem_open {p : ℕ} [Fact p.Prime] {G : Subgroup (PadicHodge.Γ p)} (hG : IsOpen (G : Set (PadicHodge.Γ p)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowersInOpenSubgroup.lean](PowersInOpenSubgroup.lean) | — | [<code>pow_mem_open</code>](PowersInOpenSubgroup.lean#L35) | [SteinbergBlocks/StableEigenlines](../../../../Reciprocity/RegularWeight/GaloisRepresentations/SteinbergBlocks/StableEigenlines.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>sl</code>](Uniqueness.lean#L12) | [<code>slopesUniq_holds</code>](Uniqueness.lean#L71) | [PowersInOpenSubgroup](PowersInOpenSubgroup.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>ArtinGalois.Data.slopesRes_holds</code>](Restriction.lean#L6) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [SteinbergBlocks/StableEigenlines](../../../../Reciprocity/RegularWeight/GaloisRepresentations/SteinbergBlocks/StableEigenlines.lean) → [Slopes/PowersInOpenSubgroup](PowersInOpenSubgroup.lean) |
| Functoriality | 2 | [ParahoricTypes/PowerSumsTriangularMatrices](../../../../Functoriality/SmallRank/PadicGroups/ParahoricTypes/PowerSumsTriangularMatrices.lean) → [Slopes/PowersInOpenSubgroup](PowersInOpenSubgroup.lean) |
| Statements | 2 | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) → [Slopes/Restriction](Restriction.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [Slopes/Uniqueness](Uniqueness.lean) → [OrdinaryCrystalline/Triangularity](../../../AllFieldsProofs/AdelicLevels/OrdinaryCrystalline/Triangularity.lean) |
| Families | 2 | [Slopes/PowersInOpenSubgroup](PowersInOpenSubgroup.lean) → [LinkSpecialisation/PowerPolynomial](../../Families/LinkSpecialisation/PowerPolynomial.lean) |
| GaloisRepresentations | 2 | [Slopes/PowersInOpenSubgroup](PowersInOpenSubgroup.lean) → [FrobeniusRoots/ReverseCharpoly](../../GaloisRepresentations/FrobeniusRoots/ReverseCharpoly.lean) |
| LFunctions | 2 | [Slopes/PowersInOpenSubgroup](PowersInOpenSubgroup.lean) → [LocalFactors/InertRankinSelbergValue](../../LFunctions/LocalFactors/InertRankinSelbergValue.lean) |
| Assembly | 1 | [Slopes/Uniqueness](Uniqueness.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
