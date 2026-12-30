# Open Curves

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.OpenCurves</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,426 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 23 def, 3 structure, 2 instance, 75 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[OpenCurves/Statement](Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L50) at line 50

~~~lean
structure OpenConclusion : Prop where
~~~

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem SectionsAndComplements.birationalConjecture : SectionsAndComplements.BirationalConjecture :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>OpenConclusion</code>](Statement.lean#L50) | — | [Statement/Schemes](../Statement/Schemes.lean) |
| [FunctionFieldDefs.lean](FunctionFieldDefs.lean) | [<code>IsRational</code>](FunctionFieldDefs.lean#L13) | — | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) |
| [DecompositionGroupSplits.lean](DecompositionGroupSplits.lean) | — | [<code>split</code>](DecompositionGroupSplits.lean#L194) | [FunctionFieldDefs](FunctionFieldDefs.lean) |
| [GenusMonotone.lean](GenusMonotone.lean) | — | [<code>adjoin_fixed_eq_top</code>](GenusMonotone.lean#L29) | [ConstantExtensions/RegularDifferentials](../ConstantExtensions/RegularDifferentials.lean) |
| [HyperbolicCover.lean](HyperbolicCover.lean) | — | [<code>bigCover</code>](HyperbolicCover.lean#L126) | [FunctionFieldDefs](FunctionFieldDefs.lean) |
| [FunctionFieldForm.lean](FunctionFieldForm.lean) | — | [<code>birationalForm</code>](FunctionFieldForm.lean#L166) | [GenusMonotone](GenusMonotone.lean) |
| [Limit.lean](Limit.lean) | — | [<code>limit</code>](Limit.lean#L115) | [GenusMonotone](GenusMonotone.lean) |
| [RationalPlaces.lean](RationalPlaces.lean) | [<code>gen</code>](RationalPlaces.lean#L17) | [<code>cuspDegree_le</code>](RationalPlaces.lean#L207) | [FunctionFieldDefs](FunctionFieldDefs.lean) |
| [SchemeForms.lean](SchemeForms.lean) | — | [<code>birationalConjecture_of_birationalForm</code>](SchemeForms.lean#L243) | [RationalPlaces](RationalPlaces.lean) |
| [Composition.lean](Composition.lean) | — | [<code>birationalConjecture_of</code>](Composition.lean#L20) | [SchemeForms](SchemeForms.lean) |
| [Main.lean](Main.lean) | — | [<code>SectionsAndComplements.birationalConjecture</code>](Main.lean#L17) | [Composition](Composition.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedOutsideS | 7 | [UnramifiedOutsideS/MaximalUnramified](../UnramifiedOutsideS/MaximalUnramified.lean) → [OpenCurves/DecompositionGroupSplits](DecompositionGroupSplits.lean) |
| Statement | 5 | [Statement/Main](../Statement/Main.lean) → [OpenCurves/Main](Main.lean) |
| FundamentalGroups | 4 | [FundamentalGroups/CuspsAndCentre](../FundamentalGroups/CuspsAndCentre.lean) → [OpenCurves/HyperbolicCover](HyperbolicCover.lean) |
| ConstantExtensions | 3 | [ConstantExtensions/ExtensionOfPlaces](../ConstantExtensions/ExtensionOfPlaces.lean) → [OpenCurves/FunctionFieldForm](FunctionFieldForm.lean) |
| CompletionReduction | 1 | [CompletionReduction/GenusSeparableConstants](../CompletionReduction/GenusSeparableConstants.lean) → [OpenCurves/FunctionFieldForm](FunctionFieldForm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 2 | [OpenCurves/Main](Main.lean) → [Results/Main](../../../Results/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
