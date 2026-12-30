# Calculus

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Calculus</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 4,853 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 86 def, 3 abbrev, 1 instance, 287 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberFields/OneSidedEstimates/Calculus](../OneSidedEstimates/Calculus.lean). Follow that import in reverse to see the surrounding argument.

[Calculus/Defs](Defs.lean) → [OneSidedEstimates/Calculus](../OneSidedEstimates/Calculus.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `templateDepth_le_succ`

In this directory, [Calculus.TaylorExpansionModuloGrid](TaylorExpansionModuloGrid.lean#L120) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall t , \mathsf{templateDepth} \thinspace \iota \thinspace \kappa \thinspace \varphi \thinspace ( m + 1 ) \thinspace s \thinspace t \le m + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem templateDepth_le_succ :
    ∀ t, templateDepth ι κ φ (m + 1) s t ≤ m + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalAlgebraStatements"]
    m1["Calculus.Taylor<br/>ExpansionModuloGrid"]
    m2["Filtrations"]
    m3["IsobaricDegrees"]
    m4["Main"]
    m5["WittCalculus.Taylor<br/>ExpansionModuloGrid"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Calculus.LocalAlgebraStatements](LocalAlgebraStatements.lean) · [Calculus.TaylorExpansionModuloGrid](TaylorExpansionModuloGrid.lean) · [WittPolynomials.Filtrations](../../Foundations/WittJets/WittPolynomials/Filtrations.lean) · [DiagonalLocus.IsobaricDegrees](../../Foundations/WittJets/WittPolynomials/DiagonalLocus/IsobaricDegrees.lean) · [Calculus.Main](Main.lean) · [WittCalculus.TaylorExpansionModuloGrid](../AllDegrees/WittCalculus/TaylorExpansionModuloGrid.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>szC</code>](Defs.lean#L9) | — | [Foundations/UniformReduction](../Foundations/UniformReduction.lean) |
| [GridStatement.lean](GridStatement.lean) | [<code>C2</code>](GridStatement.lean#L9) | — | [Defs](Defs.lean) |
| [IndexLocalityStatement.lean](IndexLocalityStatement.lean) | [<code>C1f</code>](IndexLocalityStatement.lean#L9) | — | [Defs](Defs.lean) |
| [RelativeDimensionStatements.lean](RelativeDimensionStatements.lean) | [<code>wordRelativeCodimension</code>](RelativeDimensionStatements.lean#L11) | — | [Defs](Defs.lean) |
| [Templates.lean](Templates.lean) | [<code>eC</code>](Templates.lean#L10) | — | [Defs](Defs.lean) |
| [UniformStatement.lean](UniformStatement.lean) | [<code>UniformCalculusStatement</code>](UniformStatement.lean#L11) | [<code>calcOf_of</code>](UniformStatement.lean#L20) | [Defs](Defs.lean) |
| [GridSizeBound.lean](GridSizeBound.lean) | — | [<code>c2b</code>](GridSizeBound.lean#L62) | [GridStatement](GridStatement.lean) |
| [GridVanishing.lean](GridVanishing.lean) | — | [<code>c2</code>](GridVanishing.lean#L98) | [GridStatement](GridStatement.lean) |
| [IndexLocality.lean](IndexLocality.lean) | — | [<code>c1f</code>](IndexLocality.lean#L33) | [IndexLocalityStatement](IndexLocalityStatement.lean) |
| [MirrorAnnihilator.lean](MirrorAnnihilator.lean) | — | [<code>c1</code>](MirrorAnnihilator.lean#L101) | [RelativeDimensionStatements](RelativeDimensionStatements.lean) |
| [RelativeDimensionLowerBound.lean](RelativeDimensionLowerBound.lean) | — | [<code>c1e</code>](RelativeDimensionLowerBound.lean#L79) | [RelativeDimensionStatements](RelativeDimensionStatements.lean) |
| [StepStatements.lean](StepStatements.lean) | [<code>IndexFitsDatum</code>](StepStatements.lean#L15) | — | [Templates](Templates.lean) |
| [SubmodulePowerConstants.lean](SubmodulePowerConstants.lean) | — | [<code>th_big</code>](SubmodulePowerConstants.lean#L162) | [Templates](Templates.lean) |
| [DimensionRecursion.lean](DimensionRecursion.lean) | [<code>xiC</code>](DimensionRecursion.lean#L111) | [<code>c10</code>](DimensionRecursion.lean#L302) | [StepStatements](StepStatements.lean) |
| [LastStageVanishing.lean](LastStageVanishing.lean) | — | [<code>lastStageVanishes_holds</code>](LastStageVanishing.lean#L169) | [StepStatements](StepStatements.lean) |
| [LocalAlgebraStatements.lean](LocalAlgebraStatements.lean) | [<code>MemWordSpace</code>](LocalAlgebraStatements.lean#L12) | — | [StepStatements](StepStatements.lean) |
| [TemplateAdmissibleValues.lean](TemplateAdmissibleValues.lean) | — | [<code>c8v</code>](TemplateAdmissibleValues.lean#L117) | [StepStatements](StepStatements.lean) |
| [TemplateFit.lean](TemplateFit.lean) | — | [<code>c8f</code>](TemplateFit.lean#L179) | [StepStatements](StepStatements.lean) |
| [TemplateInequalities.lean](TemplateInequalities.lean) | — | [<code>c11</code>](TemplateInequalities.lean#L431) | [StepStatements](StepStatements.lean) |
| [TemplateWellFormed.lean](TemplateWellFormed.lean) | [<code>smallS</code>](TemplateWellFormed.lean#L165) | [<code>templatesWellFormed_of_countExceedsError</code>](TemplateWellFormed.lean#L377) | [StepStatements](StepStatements.lean) |
| [ValueAtGridPoint.lean](ValueAtGridPoint.lean) | — | [<code>c8s</code>](ValueAtGridPoint.lean#L37) | [StepStatements](StepStatements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>calcOf_sizeBound_of_local_lemmas</code>](Assembly.lean#L45) | [LocalAlgebraStatements](LocalAlgebraStatements.lean) |
| [PlaceFormDegrees.lean](PlaceFormDegrees.lean) | — | [<code>c9d</code>](PlaceFormDegrees.lean#L61) | [LocalAlgebraStatements](LocalAlgebraStatements.lean) |
| [ProductWeightedDegree.lean](ProductWeightedDegree.lean) | — | [<code>c9c</code>](ProductWeightedDegree.lean#L135) | [LocalAlgebraStatements](LocalAlgebraStatements.lean) |
| [RelationProducts.lean](RelationProducts.lean) | [<code>splitDepth</code>](RelationProducts.lean#L55) | [<code>c9y</code>](RelationProducts.lean#L380) | [LocalAlgebraStatements](LocalAlgebraStatements.lean) |
| [SubmoduleDegrees.lean](SubmoduleDegrees.lean) | [<code>AA</code>](SubmoduleDegrees.lean#L96) | [<code>stageWord_le_partialMeetWord</code>](SubmoduleDegrees.lean#L142) | [LocalAlgebraStatements](LocalAlgebraStatements.lean) |
| [TaylorExpansionModuloGrid.lean](TaylorExpansionModuloGrid.lean) | [<code>xc</code>](TaylorExpansionModuloGrid.lean#L81) | [<code>taylorExpansionAtCopy_holds</code>](TaylorExpansionModuloGrid.lean#L212) | [LocalAlgebraStatements](LocalAlgebraStatements.lean) |
| [PlaceFormPowers.lean](PlaceFormPowers.lean) | [<code>bottom</code>](PlaceFormPowers.lean#L13) | [<code>uniformizerPowMem_holds</code>](PlaceFormPowers.lean#L88) | [SubmoduleDegrees](SubmoduleDegrees.lean) |
| [StageInduction.lean](StageInduction.lean) | — | [<code>stageProductMemOfParts_holds</code>](StageInduction.lean#L19) | [SubmoduleDegrees](SubmoduleDegrees.lean) |
| [Main.lean](Main.lean) | — | [<code>calcOf</code>](Main.lean#L25) | [StageInduction](StageInduction.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 21 | [Foundations/UniformReduction](../Foundations/UniformReduction.lean) → [Calculus/Defs](Defs.lean) |
| Preliminaries | 1 | [WittJets/BoundedDegree](../../Preliminaries/WittJets/BoundedDegree.lean) → [Calculus/GridVanishing](GridVanishing.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 19 | [Calculus/ProductWeightedDegree](ProductWeightedDegree.lean) → [WittCalculus/Main](../AllDegrees/WittCalculus/Main.lean) |
| GridTemplates | 8 | [Calculus/IndexLocality](IndexLocality.lean) → [GridTemplates/CalculusOfTemplates](../GridTemplates/CalculusOfTemplates.lean) |
| Effective | 6 | [Calculus/TemplateAdmissibleValues](TemplateAdmissibleValues.lean) → [Homogenization/AdmissibleValues](../Effective/Homogenization/AdmissibleValues.lean) |
| SizeFunction | 6 | [Calculus/LastStageVanishing](LastStageVanishing.lean) → [SizeFunction/LargeSize](../SizeFunction/LargeSize.lean) |
| Main.lean | 1 | [Calculus/Main](Main.lean) → [NumberFields/Main](../Main.lean) |
