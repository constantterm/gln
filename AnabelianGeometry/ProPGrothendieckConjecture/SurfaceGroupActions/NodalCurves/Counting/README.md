# Counting

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.Counting</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 958 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Counting/Main](Main.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem cnt_of_nrm_ga1_ga2_lat_reg_chr : FunctionAndNormValues₂ → GaussValueGroupApproximation → GaussValuationsDefectless → LatticesReduceFullDimension → RegionValuesAndResidues → CharacterMultisetStat…
~~~

From [PlacesOverPoint.lean](PlacesOverPoint.lean#L162) at line 162

~~~lean
theorem chr_of_nrm_ga1_ga2_reg : FunctionAndNormValues₂ → GaussValueGroupApproximation → GaussValuationsDefectless → RegionValuesAndResidues → CharacterMultisetStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusFormulas.lean](GenusFormulas.lean) | [<code>CNa</code>](GenusFormulas.lean#L7) | — | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [DegreeFormula.lean](DegreeFormula.lean) | — | [<code>cnb_of_nrm</code>](DegreeFormula.lean#L49) | [GenusFormulas](GenusFormulas.lean) |
| [CharacterSeparation.lean](CharacterSeparation.lean) | — | [<code>chr_sep</code>](CharacterSeparation.lean#L41) | [GaussValuation/ResidueMap](../GaussValuation/ResidueMap.lean) |
| [FibreCount.lean](FibreCount.lean) | — | [<code>cne_of_nrm_ga2_reg_cna</code>](FibreCount.lean#L44) | [GenusFormulas](GenusFormulas.lean) |
| [TwoElementFibres.lean](TwoElementFibres.lean) | — | [<code>cnt_of</code>](TwoElementFibres.lean#L121) | [GenusFormulas](GenusFormulas.lean) |
| [FibreDivisor.lean](FibreDivisor.lean) | [<code>cncFd</code>](FibreDivisor.lean#L11) | [<code>cnc_of_lat_reg_chr_cnb</code>](FibreDivisor.lean#L139) | [GenusFormulas](GenusFormulas.lean) |
| [FibrePoints.lean](FibrePoints.lean) | [<code>fibreFinset</code>](FibrePoints.lean#L13) | [<code>cna_of_nrm</code>](FibrePoints.lean#L65) | [GenusFormulas](GenusFormulas.lean) |
| [PlacesOverPoint.lean](PlacesOverPoint.lean) | [<code>CoordinatisedFunctionField.placesOverPoint</code>](PlacesOverPoint.lean#L50) | [<code>chr_of_nrm_ga1_ga2_reg</code>](PlacesOverPoint.lean#L162) | [CharacterSeparation](CharacterSeparation.lean) |
| [Main.lean](Main.lean) | — | [<code>cnt_of_nrm_ga1_ga2_lat_reg_chr</code>](Main.lean#L8) | [FibrePoints](FibrePoints.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [FunctionFields/Divisors](../../../../AbsoluteGrothendieckConjecture/FunctionFields/Divisors.lean) → [Counting/DegreeFormula](DegreeFormula.lean) |
| GaussValuation | 4 | [GaussValuation/ResidueMap](../GaussValuation/ResidueMap.lean) → [Counting/CharacterSeparation](CharacterSeparation.lean) |
| FunctionFields | 3 | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) → [Counting/PlacesOverPoint](PlacesOverPoint.lean) |
| ReductionStatementsPart02.lean | 1 | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) → [Counting/GenusFormulas](GenusFormulas.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Counting/Main](Main.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| Main.lean | 2 | [Counting/Main](Main.lean) → [SurfaceGroupActions/Main](../../Main.lean) |
| OpenImageFamilies | 1 | [Counting/FibrePoints](FibrePoints.lean) → [OpenImageFamilies/EdgeOrbit](../../OpenImageFamilies/EdgeOrbit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
