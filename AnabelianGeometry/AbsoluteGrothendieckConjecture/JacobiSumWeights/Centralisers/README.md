# Centralisers

[Project guide](../../../../README.md) · [Up to JacobiSumWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.JacobiSumWeights.Centralisers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 171 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 9 theorem.

## Reading path

One exit from this directory is [BasisElementCentraliser](BasisElementCentraliser.lean), imported by [GenusZeroGluing/NormalisedAutomorphisms/BasisCentraliser](../../GenusZeroGluing/NormalisedAutomorphisms/BasisCentraliser.lean). Follow that import in reverse to see the surrounding argument.

[Centralisers/BasisElementCentraliser](BasisElementCentraliser.lean) → [NormalisedAutomorphisms/BasisCentraliser](../../GenusZeroGluing/NormalisedAutomorphisms/BasisCentraliser.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BasisElementCentraliser.lean](BasisElementCentraliser.lean#L159) at line 159

~~~lean
theorem centralizer_cusp_le_padic_powers {N : Type} [Group N] [TopologicalSpace N] [IsTopologicalGroup N]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasisElementCentraliser.lean](BasisElementCentraliser.lean) | [<code>leftTranslationAut</code>](BasisElementCentraliser.lean#L11) | [<code>centralizer_cusp_le_padic_powers</code>](BasisElementCentraliser.lean#L159) | [HodgeTateWeightsFreeProP/Statement](../../HodgeTateWeightsFreeProP/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 1 | [HodgeTateWeightsFreeProP/Statement](../../HodgeTateWeightsFreeProP/Statement.lean) → [Centralisers/BasisElementCentraliser](BasisElementCentraliser.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 1 | [Centralisers/BasisElementCentraliser](BasisElementCentraliser.lean) → [NormalisedAutomorphisms/BasisCentraliser](../../GenusZeroGluing/NormalisedAutomorphisms/BasisCentraliser.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
