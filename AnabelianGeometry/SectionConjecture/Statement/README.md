# Statement

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.Statement</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 590 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 66 def, 22 structure, 1 class, 8 abbrev, 3 instance, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Main](Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem SectionsAndComplements.sectionConjecture : SectionsAndComplements.SectionConjecture :=
~~~

From [Schemes.lean](Schemes.lean#L66) at line 66

~~~lean
structure Section (ξ : GeomPoint X) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionFields.lean](FunctionFields.lean) | [<code>IsCurve</code>](FunctionFields.lean#L11) | — | <code>Mathlib</code> |
| [Schemes.lean](Schemes.lean) | [<code>Section</code>](Schemes.lean#L66) | — | <code>Mathlib</code> |
| [ConstantReduction.lean](ConstantReduction.lean) | [<code>RiemannRochForCurve</code>](ConstantReduction.lean#L35) | — | [FunctionFields](FunctionFields.lean) |
| [FundamentalGroups.lean](FundamentalGroups.lean) | [<code>Pf</code>](FundamentalGroups.lean#L21) | — | [ConstantReduction](ConstantReduction.lean) |
| [Composition.lean](Composition.lean) | — | [<code>SectionsAndComplements.sectionConjecture_of</code>](Composition.lean#L41) | [ExtensionOfASection/Main](../ExtensionOfASection/Main.lean) |
| [FromHypotheses.lean](FromHypotheses.lean) | — | [<code>SectionsAndComplements.sectionConjecture_given</code>](FromHypotheses.lean#L7) | [Composition](Composition.lean) |
| [Main.lean](Main.lean) | — | [<code>SectionsAndComplements.sectionConjecture</code>](Main.lean#L10) | [ReciprocityLaw/LocalToGlobalMain](../../ReciprocityLaw/LocalToGlobalMain.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [FundamentalGroups/ChangeOfConstants](../FundamentalGroups/ChangeOfConstants.lean) → [Statement/Composition](Composition.lean) |
| ReciprocityLaw | 3 | [Layers/MochizukiHomTheorem](../../ReciprocityLaw/Layers/MochizukiHomTheorem.lean) → [Statement/Main](Main.lean) |
| Specialisation | 3 | [Specialisation/InfiniteExtensions](../Specialisation/InfiniteExtensions.lean) → [Statement/Composition](Composition.lean) |
| Places | 2 | [Places/Basic](../Places/Basic.lean) → [Statement/Composition](Composition.lean) |
| RiemannRoch | 2 | [RiemannRoch/Main](../RiemannRoch/Main.lean) → [Statement/Main](Main.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [Statement/FundamentalGroups](FundamentalGroups.lean) → [FundamentalGroups/ChangeOfConstants](../FundamentalGroups/ChangeOfConstants.lean) |
| OpenCurves | 5 | [Statement/Main](Main.lean) → [OpenCurves/Main](../OpenCurves/Main.lean) |
| PadicSection | 3 | [Statement/FunctionFields](FunctionFields.lean) → [PadicSection/Statement](../../PadicSection/Statement.lean) |
| Specialisation | 3 | [Statement/ConstantReduction](ConstantReduction.lean) → [Specialisation/Reductions](../Specialisation/Reductions.lean) |
| AlmostAllPlaces | 2 | [Statement/FromHypotheses](FromHypotheses.lean) → [AlmostAllPlaces/Main](../AlmostAllPlaces/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
