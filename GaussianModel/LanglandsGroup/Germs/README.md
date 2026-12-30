# Germs

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.Germs</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 246 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean). Follow that import in reverse to see the surrounding argument.

[Germs/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem theorem3_of_claims [KeepsPrimes] [KeepsSteps] [HasSteadyGenerators] [NoNewCovers] [CountablyMany] : Statement.FieldOfGerms := by
~~~

From [FieldOfGerms.lean](FieldOfGerms.lean#L47) at line 47

~~~lean
theorem nonempty_galExt (cover : IsCover 𝔽) (gen : thetaField 𝔽 ≤ (𝔽.field ⊓ constants L).adjoin A) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AreGerms</code>](Statement.lean#L8) | — | [LanglandsGroup/Defs](../Defs.lean) |
| [LipschitzPath.lean](LipschitzPath.lean) | [<code>IsPath</code>](LipschitzPath.lean#L40) | [<code>eventually_adjoin_le</code>](LipschitzPath.lean#L91) | [Covers/ThetaCodeGaloisExtension](../../SteinbergRankThree/ConstantExtension/SmallField/Covers/ThetaCodeGaloisExtension.lean) |
| [FieldOfGerms.lean](FieldOfGerms.lean) | — | [<code>nonempty_galExt</code>](FieldOfGerms.lean#L47) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>theorem3_of_claims</code>](Main.lean#L33) | [FieldOfGerms](FieldOfGerms.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Crossings/Main](../../Foundations/Motives/Crossings/Main.lean) → [Germs/LipschitzPath](LipschitzPath.lean) |
| AmbientFields | 2 | [AmbientFields/Main](../AmbientFields/Main.lean) → [Germs/Main](Main.lean) |
| SteinbergRankThree | 2 | [SmallField/Covers](../../SteinbergRankThree/ConstantExtension/SmallField/Covers.lean) → [Germs/FieldOfGerms](FieldOfGerms.lean) |
| Constants | 1 | [Constants/Closure](../Constants/Closure.lean) → [Germs/Main](Main.lean) |
| Defs.lean | 1 | [LanglandsGroup/Defs](../Defs.lean) → [Germs/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransferCountabilityGerms.lean | 1 | [Germs/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
