# Square

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Heights.Square</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,617 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 22 def, 17 abbrev, 169 theorem.

## Reading path

One exit from this directory is [ModularPointsDigits](ModularPointsDigits.lean), imported by [Assembly/LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean). Follow that import in reverse to see the surrounding argument.

[Square/ModularPointsDigits](ModularPointsDigits.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ModularPointsDigits.lean](ModularPointsDigits.lean#L247) at line 247

~~~lean
theorem ex_B (q : ∀ᶠ j in c.UU, c.Q₀ j ^ 18 ≤ c.Q j) : ∃ b ≤ 2 * c.B, ∀ᶠ j in c.UU, c.Q₀ j ^ 2 ≤ c.κ j ^ b ∧ c.κ j ^ b * c.Q₀ j ≤ c.Q j := by
~~~

From [CommonCentre.lean](CommonCentre.lean#L197) at line 197

~~~lean
theorem common_centre_of_moves (hM : NodeMovesStatement) (hV : MumfordTateTateForms.LU.S.GeneratorAndPrimePowerElement) (hP : MumfordTateTateForms.LU.S.TruncatedSeriesPolynomial) (hL : MumfordTateTateFo…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesInverses.lean](SeriesInverses.lean) | [<code>P</code>](SeriesInverses.lean#L10) | [<code>low_neg</code>](SeriesInverses.lean#L178) | [SmallJets/Reduction](../../Families/SmallJets/Reduction.lean) |
| [GridValues.lean](GridValues.lean) | [<code>gridJetMatrix</code>](GridValues.lean#L30) | [<code>NodeClassWithJet.JetGridPresentation.val</code>](GridValues.lean#L114) | [PeriodBound/TiesFromSpanningClasses](../../Statements/PeriodBound/TiesFromSpanningClasses.lean) |
| [CommonCentre.lean](CommonCentre.lean) | [<code>ix</code>](CommonCentre.lean#L20) | [<code>common_centre_of_moves</code>](CommonCentre.lean#L197) | [SeriesInverses](SeriesInverses.lean) |
| [FixedValues.lean](FixedValues.lean) | [<code>asL</code>](FixedValues.lean#L22) | [<code>fixed_families_of_move</code>](FixedValues.lean#L259) | [GridValues](GridValues.lean) |
| [ShapesAndCones.lean](ShapesAndCones.lean) | [<code>UnitSwapReindexing</code>](ShapesAndCones.lean#L69) | [<code>exists_block_parameter_eq</code>](ShapesAndCones.lean#L200) | [HullPoints/ReadingsOnGrid](../../MeasureTheory/HullPoints/ReadingsOnGrid.lean) |
| [ModularPointsDigits.lean](ModularPointsDigits.lean) | [<code>zCoordinateOnU</code>](ModularPointsDigits.lean#L33) | [<code>ex_B</code>](ModularPointsDigits.lean#L247) | [ShapesAndCones](ShapesAndCones.lean) |
| [SymmetricPoint.lean](SymmetricPoint.lean) | — | [<code>small_jets_null</code>](SymmetricPoint.lean#L142) | [ModularPointsDigits](ModularPointsDigits.lean) |
| [FixedFamilyFar.lean](FixedFamilyFar.lean) | — | [<code>fixed_family_far_of</code>](FixedFamilyFar.lean#L84) | [SymmetricPoint](SymmetricPoint.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [PeriodBound/Square](../../Statements/PeriodBound/Square.lean) → [Square/CommonCentre](CommonCentre.lean) |
| Families | 4 | [Branches/SumOfCopies](../../Families/Branches/SumOfCopies.lean) → [Square/ShapesAndCones](ShapesAndCones.lean) |
| MeasureTheory | 4 | [HullPoints/ReadingsOnGrid](../../MeasureTheory/HullPoints/ReadingsOnGrid.lean) → [Square/ShapesAndCones](ShapesAndCones.lean) |
| Analysis | 2 | [Carriers/CellsAndAtoms](../../Analysis/Carriers/CellsAndAtoms.lean) → [Square/ShapesAndCones](ShapesAndCones.lean) |
| RigidGeometry | 2 | [JetsToValues/PresentationAtPoint](../../RigidGeometry/JetsToValues/PresentationAtPoint.lean) → [Square/CommonCentre](CommonCentre.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Square/CommonCentre](CommonCentre.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) |
| EqualityCaseOverField | 2 | [Square/GridValues](GridValues.lean) → [EqualityCaseOverField/StabiliserLift](../EqualityCaseOverField/StabiliserLift.lean) |
| Families | 1 | [Square/GridValues](GridValues.lean) → [BranchTransfer/SigmaPoint](../../Families/BranchTransfer/SigmaPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
