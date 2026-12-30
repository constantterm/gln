# Covers

[Project guide](../../../../../README.md) · [Up to SmallField](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension.SmallField.Covers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 180 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 14 theorem.

## Reading path

One exit from this directory is [ThetaCodeGaloisExtension](ThetaCodeGaloisExtension.lean), imported by [LanglandsGroup/Germs/LipschitzPath](../../../../LanglandsGroup/Germs/LipschitzPath.lean). Follow that import in reverse to see the surrounding argument.

[Covers/ThetaCodeGaloisExtension](ThetaCodeGaloisExtension.lean) → [Germs/LipschitzPath](../../../../LanglandsGroup/Germs/LipschitzPath.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ThetaCodeGaloisExtension.lean](ThetaCodeGaloisExtension.lean#L63) at line 63

~~~lean
theorem eventually_isCover : ∀ᶠ 𝔽 : SmallField N in atTop, IsCover 𝔽 := by
~~~

From [GroupSurjective.lean](GroupSurjective.lean#L90) at line 90

~~~lean
theorem exists_extends (le : j.range ≤ N'.field) : ∃ f, Extends 𝔽 N' j f := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaCodeGaloisExtension.lean](ThetaCodeGaloisExtension.lean) | [<code>IsCover</code>](ThetaCodeGaloisExtension.lean#L14) | [<code>eventually_isCover</code>](ThetaCodeGaloisExtension.lean#L63) | [Points/StableSubfield](../Points/StableSubfield.lean) |
| [GroupSurjective.lean](GroupSurjective.lean) | [<code>KeepsTheta</code>](GroupSurjective.lean#L13) | [<code>exists_extends</code>](GroupSurjective.lean#L90) | [ThetaCodeGaloisExtension](ThetaCodeGaloisExtension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [RichFields/AmbientField](../../../../MaassForms/RichFields/AmbientField.lean) → [Covers/GroupSurjective](GroupSurjective.lean) |
| Points | 1 | [Points/StableSubfield](../Points/StableSubfield.lean) → [Covers/ThetaCodeGaloisExtension](ThetaCodeGaloisExtension.lean) |
| Points.lean | 1 | [SmallField/Points](../Points.lean) → [Covers/GroupSurjective](GroupSurjective.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 2 | [Covers/ThetaCodeGaloisExtension](ThetaCodeGaloisExtension.lean) → [Germs/LipschitzPath](../../../../LanglandsGroup/Germs/LipschitzPath.lean) |
| Covers.lean | 1 | [Covers/GroupSurjective](GroupSurjective.lean) → [SmallField/Covers](../Covers.lean) |
| FormsAsCovers | 1 | [Covers/ThetaCodeGaloisExtension](ThetaCodeGaloisExtension.lean) → [AlgebraicClosure/CountableFamily](../../../../FormsAsCovers/MainTheorem/PiecesTheorem/AlgebraicClosure/CountableFamily.lean) |
| SteinbergForms | 1 | [Covers/ThetaCodeGaloisExtension](ThetaCodeGaloisExtension.lean) → [GroundFields/GenericTranslates](../../../../SteinbergForms/AbsoluteConstants/GroundFields/GenericTranslates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
