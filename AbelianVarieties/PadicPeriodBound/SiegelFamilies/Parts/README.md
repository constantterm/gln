# Parts

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.Parts</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 578 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 36 def, 2 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Rows](Rows.lean), imported by [Family/Varieties/Steps](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Steps.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Rows](Rows.lean) → [Varieties/Steps](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Steps.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Rows.lean](Rows.lean#L93) at line 93

~~~lean
theorem head4_of (H : Head3) (h : Degree 1) (a : MoveStmt) (b : PartsDef4) (w : PowStmt) (o : OneJoin) : Head4 :=
~~~

From [Part01.lean](Part01.lean#L40) at line 40

~~~lean
theorem powStmt_of (hS : Stk) (hL : LawRow) (hP : PreRow) (hB : BrgRow) (hK : KleinRow) (hA : ApartRow) : PowStmt := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>rhoRow_of</code>](Part03.lean#L34) | [ThetaSeries/ClassicalProperties](../ThetaSeries/ClassicalProperties.lean) |
| [Rows.lean](Rows.lean) | [<code>two</code>](Rows.lean#L9) | [<code>head4_of</code>](Rows.lean#L93) | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) |
| [Frame.lean](Frame.lean) | [<code>ff</code>](Frame.lean#L11) | [<code>frameRow_of</code>](Frame.lean#L190) | [ComplexFibre/NormalFrame](../ComplexFibre/NormalFrame.lean) |
| [Part02Law.lean](Part02Law.lean) | — | [<code>lawJoin_of</code>](Part02Law.lean#L101) | [Part03](Part03.lean) |
| [Part01.lean](Part01.lean) | — | [<code>powStmt_of</code>](Part01.lean#L40) | [Discs/FrameCocycle](../Discs/FrameCocycle.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Discs | 2 | [Discs/FrameCocycle](../Discs/FrameCocycle.lean) → [Parts/Part01](Part01.lean) |
| PowerOfFamily | 2 | [PowerOfFamily/Generator](../PowerOfFamily/Generator.lean) → [Parts/Part01](Part01.lean) |
| Assembly | 1 | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) → [Parts/Rows](Rows.lean) |
| ComplexFibre | 1 | [ComplexFibre/NormalFrame](../ComplexFibre/NormalFrame.lean) → [Parts/Frame](Frame.lean) |
| ThetaSeries | 1 | [ThetaSeries/ClassicalProperties](../ThetaSeries/ClassicalProperties.lean) → [Parts/Part03](Part03.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 3 | [Parts/Part01](Part01.lean) → [Periods/Power](../../../../AnabelianGeometry/ProPReciprocityLaw/Count/Periods/Power.lean) |
| One.lean | 3 | [Parts/Frame](Frame.lean) → [SiegelFamilies/One](../One.lean) |
| Endomorphisms | 2 | [Parts/Rows](Rows.lean) → [Endomorphisms/ShiftLaws](../Endomorphisms/ShiftLaws.lean) |
| PowerOfFamily | 2 | [Parts/Rows](Rows.lean) → [PowerOfFamily/BlockMatrices](../PowerOfFamily/BlockMatrices.lean) |
| Tensors | 2 | [Parts/Rows](Rows.lean) → [Tensors/WeightZero](../Tensors/WeightZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
