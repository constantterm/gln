# Compatible Exponents

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.CompatibleExponents</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 450 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ConstantBaseChange/FromChoice](../../Assembly/ConstantBaseChange/FromChoice.lean). Follow that import in reverse to see the surrounding argument.

[CompatibleExponents/Main](Main.lean) → [ConstantBaseChange/FromChoice](../../Assembly/ConstantBaseChange/FromChoice.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem localConclusionOfSource_of (hM : TameCoverOfLine.RootsMemTameExtension) : LocalConclusionOfSource := by
~~~

From [PrimePowerMinusOne.lean](PrimePowerMinusOne.lean#L72) at line 72

~~~lean
theorem not_dvd_pow_sub_one {p f m : ℕ} (hp : p.Prime) (hf : 1 ≤ f) (hm : 1 ≤ m) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Compat</code>](Defs.lean#L33) | [<code>phi_bijOn</code>](Defs.lean#L136) | <code>Mathlib</code> |
| [PrimePowerMinusOne.lean](PrimePowerMinusOne.lean) | — | [<code>not_dvd_pow_sub_one</code>](PrimePowerMinusOne.lean#L72) | [Defs](Defs.lean) |
| [FrobeniusPowerSelection.lean](FrobeniusPowerSelection.lean) | — | [<code>sel</code>](FrobeniusPowerSelection.lean#L33) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>localConclusionOfSource_of</code>](Main.lean#L15) | [FrobeniusPowerSelection](FrobeniusPowerSelection.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [KummerClasses/Gluing](../../Assembly/KummerClasses/Gluing.lean) → [CompatibleExponents/Main](Main.lean) |
| FundamentalGroups | 1 | [FourPuncturedLine/RootStatement](../../FundamentalGroups/FourPuncturedLine/RootStatement.lean) → [CompatibleExponents/Main](Main.lean) |
| Statements | 1 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [CompatibleExponents/PrimePowerMinusOne](PrimePowerMinusOne.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 2 | [CompatibleExponents/PrimePowerMinusOne](PrimePowerMinusOne.lean) → [CharacterPullback/ProductOfLinearFunctions](../../GaloisCohomology/CharacterPullback/ProductOfLinearFunctions.lean) |
| Assembly | 1 | [CompatibleExponents/Main](Main.lean) → [ConstantBaseChange/FromChoice](../../Assembly/ConstantBaseChange/FromChoice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
