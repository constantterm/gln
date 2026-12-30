# Orbit Section Coordinates

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.OrbitSectionCoordinates</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,586 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 38 def, 1 structure, 2 abbrev, 122 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/NonsplitOrbitChange/Main](../../TraceFormula/NonsplitOrbitChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[OrbitSectionCoordinates/Main](Main.lean) → [NonsplitOrbitChange/Main](../../TraceFormula/NonsplitOrbitChange/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `indexMatching_right_inv`

In this directory, [OrbitSectionCoordinates.CoordinateMatching](CoordinateMatching.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathbf{N1} \thinspace n \thinspace r \thinspace j \thinspace L )$

Here $\mathbf{N1}$ denotes `AdmissibleParameters`.

The conclusion is

$$
\forall i , \mathsf{e21} \thinspace o \thinspace ( \mathsf{e12} \thinspace o \thinspace i ) = i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem indexMatching_right_inv
    (o : AdmissibleParameters n r j L) :
    ∀ i, e21 o (e12 o i) = i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockFactorisation"]
    m1["CoordinateMatching"]
    m2["MatchingEntries"]
    m3["LowerLevelDependence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[OrbitSectionCoordinates.BlockFactorisation](BlockFactorisation.lean) · [OrbitSectionCoordinates.CoordinateMatching](CoordinateMatching.lean) · [NonsplitSectionChange.MatchingEntries](../../TraceFormula/NonsplitSectionChange/MatchingEntries.lean) · [OrbitSectionCoordinates.LowerLevelDependence](LowerLevelDependence.lean)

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
