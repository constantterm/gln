# Orbit Section Coordinates

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.OrbitSectionCoordinates</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,586 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 38 def, 1 structure, 2 abbrev, 122 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/NonsplitOrbitChange/Main](../../TraceFormula/NonsplitOrbitChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[OrbitSectionCoordinates/Main](Main.lean) → [NonsplitOrbitChange/Main](../../TraceFormula/NonsplitOrbitChange/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem theta_holds : OrbitSectionsMeasurePreserving (F := F) (k := k) := by
~~~

From [MeasurePreserving.lean](MeasurePreserving.lean#L88) at line 88

~~~lean
theorem thetaE (hrj : r < j) (hjn : j < n) (hL : j + r = n + L) (h2r : 2 * r < n) (hL1 : 1 ≤ L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularTranslation.lean](TriangularTranslation.lean) | — | [<code>shearE</code>](TriangularTranslation.lean#L11) | [UnramifiedTestFunctions/ShearInvariance](../UnramifiedTestFunctions/ShearInvariance.lean) |
| [BlockConjugation.lean](BlockConjugation.lean) | [<code>BasePointLowerLeftBlock</code>](BlockConjugation.lean#L40) | [<code>conjMatrix_blockMatrix</code>](BlockConjugation.lean#L51) | [NonsplitOrbitChange/Blocks](../../TraceFormula/NonsplitOrbitChange/Blocks.lean) |
| [Stabiliser.lean](Stabiliser.lean) | — | [<code>stab_fix</code>](Stabiliser.lean#L52) | [BlockConjugation](BlockConjugation.lean) |
| [ProductBlocks.lean](ProductBlocks.lean) | [<code>ProductLowerLeftBlock</code>](ProductBlocks.lean#L14) | [<code>re_Yb_eq_zero</code>](ProductBlocks.lean#L59) | [Stabiliser](Stabiliser.lean) |
| [SchurComplement.lean](SchurComplement.lean) | [<code>SchurComplementLowerLeftBlock</code>](SchurComplement.lean#L14) | [<code>Yt_diag_eq_one</code>](SchurComplement.lean#L62) | [ProductBlocks](ProductBlocks.lean) |
| [PointIdentity.lean](PointIdentity.lean) | [<code>Tm</code>](PointIdentity.lean#L14) | [<code>point</code>](PointIdentity.lean#L166) | [SchurComplement](SchurComplement.lean) |
| [SectionProperty.lean](SectionProperty.lean) | — | [<code>re_Yp_eq_zero</code>](SectionProperty.lean#L49) | [PointIdentity](PointIdentity.lean) |
| [BlockFactorisation.lean](BlockFactorisation.lean) | [<code>pJ</code>](BlockFactorisation.lean#L14) | [<code>ident</code>](BlockFactorisation.lean#L48) | [SectionProperty](SectionProperty.lean) |
| [SuperdiagonalSum.lean](SuperdiagonalSum.lean) | [<code>sd</code>](SuperdiagonalSum.lean#L14) | [<code>character_eq_psi_superdiagonalSum</code>](SuperdiagonalSum.lean#L47) | [BlockFactorisation](BlockFactorisation.lean) |
| [SectionBlockForm.lean](SectionBlockForm.lean) | — | [<code>newSection_eq_blockMatrix</code>](SectionBlockForm.lean#L34) | [SuperdiagonalSum](SuperdiagonalSum.lean) |
| [CoordinateMatching.lean](CoordinateMatching.lean) | [<code>I1</code>](CoordinateMatching.lean#L16) | [<code>coordinateEquiv_symm_inr_eq_re_im</code>](CoordinateMatching.lean#L137) | [BlockFactorisation](BlockFactorisation.lean) |
| [SuperdiagonalVanishing.lean](SuperdiagonalVanishing.lean) | [<code>Zn</code>](SuperdiagonalVanishing.lean#L15) | [<code>superdiagonalSum_blockMatrix_sub_eq_zero</code>](SuperdiagonalVanishing.lean#L46) | [SectionBlockForm](SectionBlockForm.lean) |
| [CharacterRelation.lean](CharacterRelation.lean) | — | [<code>psi_rel</code>](CharacterRelation.lean#L60) | [SuperdiagonalVanishing](SuperdiagonalVanishing.lean) |
| [BlockEntries.lean](BlockEntries.lean) | — | [<code>Wm_apply_eq_Pb_add_Qb_add</code>](BlockEntries.lean#L45) | [CharacterRelation](CharacterRelation.lean) |
| [LowerLevelDependence.lean](LowerLevelDependence.lean) | [<code>AgreeAtLevelZero</code>](LowerLevelDependence.lean#L22) | [<code>Cm_Xhi</code>](LowerLevelDependence.lean#L145) | [BlockEntries](BlockEntries.lean) |
| [Triangularity.lean](Triangularity.lean) | — | [<code>matchedSourceCoordinate_sub_coordinateMap_eq</code>](Triangularity.lean#L90) | [LowerLevelDependence](LowerLevelDependence.lean) |
| [MeasurePreserving.lean](MeasurePreserving.lean) | — | [<code>thetaE</code>](MeasurePreserving.lean#L88) | [Triangularity](Triangularity.lean) |
| [Main.lean](Main.lean) | — | [<code>theta_holds</code>](Main.lean#L15) | [MeasurePreserving](MeasurePreserving.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 3 | [NonsplitSectionChange/MeasurePreserving](../../TraceFormula/NonsplitSectionChange/MeasurePreserving.lean) → [OrbitSectionCoordinates/MeasurePreserving](MeasurePreserving.lean) |
| UnramifiedTestFunctions | 1 | [UnramifiedTestFunctions/ShearInvariance](../UnramifiedTestFunctions/ShearInvariance.lean) → [OrbitSectionCoordinates/TriangularTranslation](TriangularTranslation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 1 | [OrbitSectionCoordinates/Main](Main.lean) → [NonsplitOrbitChange/Main](../../TraceFormula/NonsplitOrbitChange/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
