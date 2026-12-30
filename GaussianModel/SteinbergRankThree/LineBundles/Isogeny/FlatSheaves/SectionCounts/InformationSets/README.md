# Information Sets

[Project guide](../../../../../../../README.md) · [Up to SectionCounts](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.FlatSheaves.SectionCounts.InformationSets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 117 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [Grid](Grid.lean), imported by [FlatSheaves/SectionCounts/InformationSets](../InformationSets.lean). Follow that import in reverse to see the surrounding argument.

[InformationSets/Grid](Grid.lean) → [SectionCounts/InformationSets](../InformationSets.lean) → … 13 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Grid.lean](Grid.lean#L97) at line 97

~~~lean
theorem exists_information {β : ℕ → Type*} (Z : ∀ b, β b → Set (ι → ℂ)) (h : P.PosDef) (l : P.det < r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Grid.lean](Grid.lean) | [<code>Fills</code>](Grid.lean#L10) | [<code>exists_information</code>](Grid.lean#L97) | [ThetaFunctions/EntireFunctions](../../../ThetaFunctions/EntireFunctions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 2 | [ThetaFunctions/EntireFunctions](../../../ThetaFunctions/EntireFunctions.lean) → [InformationSets/Grid](Grid.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InformationSets.lean | 1 | [InformationSets/Grid](Grid.lean) → [SectionCounts/InformationSets](../InformationSets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
