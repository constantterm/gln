# Exact Points

[Project guide](../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Balls.ExactPoints</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 729 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 2 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Balls/Local/LocalProportions](../Local/LocalProportions.lean). Follow that import in reverse to see the surrounding argument.

[ExactPoints/Main](Main.lean) → [Local/LocalProportions](../Local/LocalProportions.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem Ideal.exists_images (h : S.Ideal (subsystemClassMk C N A)) (n : Nef ξ) : ∃ (p : S.AnySpot) (im : (Fun k).Sub Unit → p.L.Sub Unit),
~~~

From [FunctionValues.lean](FunctionValues.lean#L38) at line 38

~~~lean
theorem exists_spot : ∃ ψ : Spot S.V.const S.V.field (FieldUltrapower m.𝒰 (Fun k)), ψ.sites = m.sites ∧ ψ.base = (udiag _ _).toPartialFieldEmb _ ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specialisations.lean](Specialisations.lean) | — | [<code>rawHull_le_excess_minimiser</code>](Specialisations.lean#L74) | [Classes/SubspacePairHulls](../../../../MaassForms/Classes/SubspacePairHulls.lean) |
| [MeanIncrements.lean](MeanIncrements.lean) | — | [<code>exists_curve</code>](MeanIncrements.lean#L107) | [ClassCalculus/NefClasses](../../../BaseChange/ClassCalculus/NefClasses.lean) |
| [GeneralSection.lean](GeneralSection.lean) | — | [<code>exists_section</code>](GeneralSection.lean#L39) | [ClassCalculus/SubsheafClassRules](../../../BaseChange/ClassCalculus/SubsheafClassRules.lean) |
| [SubsheafSections.lean](SubsheafSections.lean) | [<code>Term</code>](SubsheafSections.lean#L44) | [<code>tendsto_excess₂</code>](SubsheafSections.lean#L130) | [MeanIncrements](MeanIncrements.lean) |
| [IdealModule.lean](IdealModule.lean) | [<code>Meets</code>](IdealModule.lean#L20) | [<code>excess_sub_mul_length_eq_length</code>](IdealModule.lean#L157) | [SubsheafSections](SubsheafSections.lean) |
| [FunctionValues.lean](FunctionValues.lean) | — | [<code>exists_spot</code>](FunctionValues.lean#L38) | [IdealModule](IdealModule.lean) |
| [Main.lean](Main.lean) | — | [<code>Ideal.exists_images</code>](Main.lean#L58) | [FunctionValues](FunctionValues.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [Limit/VolumeSemicontinuity](../../../../MaassForms/Variety/Limit/VolumeSemicontinuity.lean) → [ExactPoints/GeneralSection](GeneralSection.lean) |
| BaseChange | 3 | [ClassCalculus/SubsheafClassRules](../../../BaseChange/ClassCalculus/SubsheafClassRules.lean) → [ExactPoints/GeneralSection](GeneralSection.lean) |
| Local | 1 | [Local/Basic](../Local/Basic.lean) → [ExactPoints/Main](Main.lean) |
| PointsWithModule | 1 | [PointsWithModule/Defs](../PointsWithModule/Defs.lean) → [ExactPoints/FunctionValues](FunctionValues.lean) |
| TameSystems | 1 | [GeneralSubspaces/GeneralSections](../../../TameSystems/GeneralSubspaces/GeneralSections.lean) → [ExactPoints/GeneralSection](GeneralSection.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gauss | 1 | [ExactPoints/Main](Main.lean) → [Gauss/NefClasses](../Gauss/NefClasses.lean) |
| Generic | 1 | [ExactPoints/Main](Main.lean) → [Generic/IndependentConditions](../Generic/IndependentConditions.lean) |
| Local | 1 | [ExactPoints/Main](Main.lean) → [Local/LocalProportions](../Local/LocalProportions.lean) |
| Matrix | 1 | [ExactPoints/Main](Main.lean) → [Matrix/HammingWords](../Matrix/HammingWords.lean) |
| SteinbergRankThree | 1 | [ExactPoints/Main](Main.lean) → [GaussianFlags/NefClasses](../../../../SteinbergRankThree/Descent/Tower/Construction/Balls/GaussianFlags/NefClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
