# Kummer Norm

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.KummerNorm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 470 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ConstantBaseChange/FromChoice](../../Assembly/ConstantBaseChange/FromChoice.lean). Follow that import in reverse to see the surrounding argument.

[KummerNorm/Main](Main.lean) → [ConstantBaseChange/FromChoice](../../Assembly/ConstantBaseChange/FromChoice.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem conclusionNormDescent_proof : ConclusionNormDescent := by
~~~

From [Transfer.lean](Transfer.lean#L43) at line 43

~~~lean
theorem normDescent_psi (hp : p.Prime) {n : ℕ} (hn : ¬ p ∣ n) {f w : Cl K'} (hw : w ^ n = f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>constantsFixingSubgroup</code>](CosetRepresentatives.lean#L15) | [<code>exists_coset_representatives_perm</code>](CosetRepresentatives.lean#L135) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [FixedElements.lean](FixedElements.lean) | — | [<code>pow_mem_of_fixed_by_constantsFixing</code>](FixedElements.lean#L22) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [KummerCharacter.lean](KummerCharacter.lean) | [<code>actionRatioClosure</code>](KummerCharacter.lean#L16) | [<code>actionRatioClosure_mul</code>](KummerCharacter.lean#L73) | [FixedElements](FixedElements.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>normDescent_psi</code>](Transfer.lean#L43) | [KummerCharacter](KummerCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>conclusionNormDescent_proof</code>](Main.lean#L16) | [Transfer](Transfer.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [KummerNorm/CosetRepresentatives](CosetRepresentatives.lean) |
| Assembly | 1 | [KummerClasses/Gluing](../../Assembly/KummerClasses/Gluing.lean) → [KummerNorm/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [KummerNorm/Main](Main.lean) → [ConstantBaseChange/FromChoice](../../Assembly/ConstantBaseChange/FromChoice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
