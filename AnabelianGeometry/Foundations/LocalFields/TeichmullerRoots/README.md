# Teichmuller Roots

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.TeichmullerRoots</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 391 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[TeichmullerRoots/Main](Main.lean) → [FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem mu_holds : PadicSections.G.GeoOfTrT.TruncatedWittRootsOfUnity := by
~~~

From [Powers.lean](Powers.lean#L18) at line 18

~~~lean
theorem mu0_holds : PadicSections.G.GeoOfTrT.TruncatedWittTeichmullerFacts := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferenceDivides.lean](DifferenceDivides.lean) | — | [<code>dvd_N</code>](DifferenceDivides.lean#L54) | [WittLiftTrace/FibreStatements](../../FormalGeometry/WittLiftTrace/FibreStatements.lean) |
| [Powers.lean](Powers.lean) | — | [<code>mu0_holds</code>](Powers.lean#L18) | [WittLiftTrace/FibreStatements](../../FormalGeometry/WittLiftTrace/FibreStatements.lean) |
| [DistinctResidues.lean](DistinctResidues.lean) | — | [<code>ne_of_ne</code>](DistinctResidues.lean#L71) | [DifferenceDivides](DifferenceDivides.lean) |
| [Main.lean](Main.lean) | — | [<code>mu_holds</code>](Main.lean#L34) | [DistinctResidues](DistinctResidues.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 2 | [WittLiftTrace/FibreStatements](../../FormalGeometry/WittLiftTrace/FibreStatements.lean) → [TeichmullerRoots/Powers](Powers.lean) |
| LFunctions | 1 | [ReciprocalRoots/WittVectorIntegrality](../../LFunctions/ReciprocalRoots/WittVectorIntegrality.lean) → [TeichmullerRoots/DifferenceDivides](DifferenceDivides.lean) |
| TraceFormula | 1 | [PolynomialModel/TeichmullerPowerSums](../../TraceFormula/PolynomialModel/TeichmullerPowerSums.lean) → [TeichmullerRoots/DifferenceDivides](DifferenceDivides.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [TeichmullerRoots/Main](Main.lean) → [FrobeniusModels/FromHypotheses](../../Assembly/FrobeniusModels/FromHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
