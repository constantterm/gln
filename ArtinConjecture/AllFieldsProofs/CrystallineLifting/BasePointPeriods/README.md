# Base Point Periods

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.BasePointPeriods</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 579 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[BasePointPeriods/Main](Main.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L184) at line 184

~~~lean
theorem main (C : Const p) (𝒦 : ArtinSoluble.L.PField p) [FiniteDimensional ℚ_[p] 𝒦] (E : ArtinSoluble.L.PField p)
~~~

From [Characters.lean](Characters.lean#L101) at line 101

~~~lean
theorem exists_pow_eq_rootPsi_chrB_psi (C : Const p) (K : ArtinSoluble.L.PField p) [FiniteDimensional ℚ_[p] K] (hK : UnramifiedQuadraticBase C ≤ K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | [<code>deRhamBasisSum</code>](Descent.lean#L42) | [<code>has_desc</code>](Descent.lean#L115) | [SemistableBase/Main](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistableBase/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>kk</code>](Defs.lean#L10) | — | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |
| [Characters.lean](Characters.lean) | — | [<code>exists_pow_eq_rootPsi_chrB_psi</code>](Characters.lean#L101) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>etaQ</code>](Main.lean#L123) | [<code>main</code>](Main.lean#L184) | [Characters](Characters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 6 | [WeightChange/FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [BasePointPeriods/Descent](Descent.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [BasePointPeriods/Defs](Defs.lean) |
| UnramifiedQuadraticCharacters | 1 | [UnramifiedQuadraticCharacters/SquareRootField](../UnramifiedQuadraticCharacters/SquareRootField.lean) → [BasePointPeriods/Characters](Characters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [BasePointPeriods/Main](Main.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
