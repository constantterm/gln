# Top Class

[Project guide](../../../../../../README.md) · [Up to StableLattices](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.StableLattices.TopClass</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,670 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 22 def, 11 structure, 12 abbrev, 104 theorem.

## Reading path

One exit from this directory is [PathExistence](PathExistence.lean), imported by [LongSheaves/SheafSequences/ComparisonHypotheses](../../LongSheaves/SheafSequences/ComparisonHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[TopClass/PathExistence](PathExistence.lean) → [SheafSequences/ComparisonHypotheses](../../LongSheaves/SheafSequences/ComparisonHypotheses.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [PathExistence.lean](PathExistence.lean#L63) at line 63

~~~lean
theorem eventually_stock : ∀ᶠ C : Choices G in Main.choices G, ∃ A, (∀ φ ∈ exponents C, C.exponent φ ∈ reached A) ∧ ∀ F ⊆ exponents C, F.Finite →
~~~

From [FamilyHypotheses.lean](FamilyHypotheses.lean#L55) at line 55

~~~lean
theorem exists_sets {pick : Pick w} {V a} (a0 : 0 ≤ a) (cheap : ρ.HasLocalTestBound (goodPrime C.classes) pick V ∅ a ((16 : ℝ) • ·)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BranchExistence.lean](BranchExistence.lean) | [<code>Course</code>](BranchExistence.lean#L18) | [<code>exists_course</code>](BranchExistence.lean#L54) | [LocalComparison/BandOnBase](../../TorsionSheavesShort/LocalComparison/BandOnBase.lean) |
| [BranchMonomials.lean](BranchMonomials.lean) | [<code>Strip</code>](BranchMonomials.lean#L10) | [<code>inside</code>](BranchMonomials.lean#L52) | [LocalTests/FiniteTest](../../LongSheaves/LocalTests/FiniteTest.lean) |
| [PolarisationExcess.lean](PolarisationExcess.lean) | [<code>depth</code>](PolarisationExcess.lean#L61) | [<code>exists_excess</code>](PolarisationExcess.lean#L65) | [GlobalPolarisation/WallTestNorms](../../LongSheaves/GlobalPolarisation/WallTestNorms.lean) |
| [LevelData.lean](LevelData.lean) | [<code>Foot</code>](LevelData.lean#L39) | [<code>mem_contracted</code>](LevelData.lean#L221) | [BranchMonomials](BranchMonomials.lean) |
| [ClassAndTest.lean](ClassAndTest.lean) | [<code>Top</code>](ClassAndTest.lean#L82) | [<code>value_mem</code>](ClassAndTest.lean#L267) | [PolarisationExcess](PolarisationExcess.lean) |
| [TopPairing.lean](TopPairing.lean) | [<code>Grounded</code>](TopPairing.lean#L51) | [<code>Top.exists_pairing</code>](TopPairing.lean#L158) | [ClassAndTest](ClassAndTest.lean) |
| [GoodPrimeNode.lean](GoodPrimeNode.lean) | [<code>Leads</code>](GoodPrimeNode.lean#L96) | [<code>area_eq</code>](GoodPrimeNode.lean#L88) | [LevelData](LevelData.lean) |
| [Main.lean](Main.lean) | — | [<code>stages</code>](Main.lean#L59) | [GoodPrimeNode](GoodPrimeNode.lean) |
| [StripPath.lean](StripPath.lean) | [<code>quick</code>](StripPath.lean#L23) | [<code>exists_strip_path</code>](StripPath.lean#L93) | [GoodPrimeNode](GoodPrimeNode.lean) |
| [StepClasses.lean](StepClasses.lean) | [<code>Foot.stairs</code>](StepClasses.lean#L28) | [<code>eventually_light</code>](StepClasses.lean#L57) | [CornerBounds/PairedTopParts](../../LongSheaves/CornerBounds/PairedTopParts.lean) |
| [LevelDataExistence.lean](LevelDataExistence.lean) | [<code>stripExponentsAt</code>](LevelDataExistence.lean#L37) | [<code>exists_leads</code>](LevelDataExistence.lean#L47) | [StripPath](StripPath.lean) |
| [PathExistence.lean](PathExistence.lean) | [<code>FlatGeometry</code>](PathExistence.lean#L18) | [<code>eventually_stock</code>](PathExistence.lean#L63) | [LevelDataExistence](LevelDataExistence.lean) |
| [FamilyHypotheses.lean](FamilyHypotheses.lean) | [<code>Classes</code>](FamilyHypotheses.lean#L42) | [<code>exists_sets</code>](FamilyHypotheses.lean#L55) | [PathExistence](PathExistence.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionSheavesShort | 10 | [Tilts/PathExistence](../../TorsionSheavesShort/Tilts/PathExistence.lean) → [TopClass/PathExistence](PathExistence.lean) |
| LongSheaves | 7 | [LongSheaves/BoundReduction](../../LongSheaves/BoundReduction.lean) → [TopClass/LevelDataExistence](LevelDataExistence.lean) |
| Local | 4 | [Majorant/BoundedUnits](../../Local/Subquotient/Boxes/Majorant/BoundedUnits.lean) → [TopClass/StripPath](StripPath.lean) |
| Defs.lean | 2 | [StableLattices/Defs](../Defs.lean) → [TopClass/TopPairing](TopPairing.lean) |
| Cone | 1 | [Cone/ContractedRing](../../Cone/ContractedRing.lean) → [TopClass/LevelData](LevelData.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 12 | [TopClass/PathExistence](PathExistence.lean) → [SheafSequences/ComparisonHypotheses](../../LongSheaves/SheafSequences/ComparisonHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
