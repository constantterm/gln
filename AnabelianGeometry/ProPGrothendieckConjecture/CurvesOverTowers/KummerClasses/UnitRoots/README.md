# Unit Roots

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.UnitRoots</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 262 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/PadicSeriesOnSheets/CharacterAndRepresentation](../../PadicSeriesOnSheets/CharacterAndRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[UnitRoots/Main](Main.lean) → [PadicSeriesOnSheets/CharacterAndRepresentation](../../PadicSeriesOnSheets/CharacterAndRepresentation.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L123) at line 123

~~~lean
theorem l1_holds : L1 := fun _ _ _ hp _ _ _ _ _ h => ⟨allClassesExpand_of_sheet hp h, fun _ _ _ _ z hf => ⟨l1_ex hp z h hf, fun _ _ k => l1_z z k⟩⟩
~~~

From [OneLevel.lean](OneLevel.lean#L123) at line 123

~~~lean
theorem l1_z (z : IsCompatibleRootsOfUnity₃ r η) {l : X.Au → ℤ_[r]} {c R} (h : A.IsKummerClassOnSheet t V ρ b η l c R) : (c = 0 ↔ A.Z0 V l) ∧ ∀ s ∈ A.J, ∀ x : ℤ_[r], s • V = V → (∀ m y, y ^ r ^ m = t → …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneLevel.lean](OneLevel.lean) | — | [<code>l1_z</code>](OneLevel.lean#L123) | [SheetsAndReduction/SplitCovering](../../SheetsAndReduction/SplitCovering.lean) |
| [Main.lean](Main.lean) | — | [<code>l1_holds</code>](Main.lean#L123) | [OneLevel](OneLevel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheetsAndReduction | 1 | [SheetsAndReduction/SplitCovering](../../SheetsAndReduction/SplitCovering.lean) → [UnitRoots/OneLevel](OneLevel.lean) |
| Statements | 1 | [Statements/SheetsWithZeros](../../Statements/SheetsWithZeros.lean) → [UnitRoots/OneLevel](OneLevel.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifting | 3 | [UnitRoots/OneLevel](OneLevel.lean) → [Lifting/Consequences](../Lifting/Consequences.lean) |
| AllIsomorphisms | 1 | [UnitRoots/OneLevel](OneLevel.lean) → [Lemmas/Part01](../../AllIsomorphisms/Lemmas/Part01.lean) |
| Corner | 1 | [UnitRoots/Main](Main.lean) → [Corner/KummerClass](../Corner/KummerClass.lean) |
| CuspMatching | 1 | [UnitRoots/OneLevel](OneLevel.lean) → [SheetCentre/Places](../../CuspMatching/SheetCentre/Places.lean) |
| FewerCusps.lean | 1 | [UnitRoots/OneLevel](OneLevel.lean) → [KummerClasses/FewerCusps](../FewerCusps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
