# Unipotent Tiling

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.UnipotentTiling</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 610 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 4 instance, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/Unfolding](../../Assembly/HidaFamilies/Unfolding.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentTiling/Main](Main.lean) → [HidaFamilies/Unfolding](../../Assembly/HidaFamilies/Unfolding.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L64) at line 64

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.UnfoldingTilingPieces.yTile_holds : ArtinGalois.AutomorphicHeckeAnalysis.UnfoldingTilingPieces.UnfoldingBoxTiling := by
~~~

From [RationalMatrices.lean](RationalMatrices.lean#L122) at line 122

~~~lean
theorem Φ_spec (a : UnipotentCoordinateIndex N r → kA k) : AdelicOfRationalMatrix (Φ a).1 = MatrixOfRationalCoords a := (exists_Mk a).choose_spec
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularTiling.lean](TriangularTiling.lean) | — | [<code>tile_rank</code>](TriangularTiling.lean#L129) | <code>Mathlib.MeasureTheory.Group.FundamentalDomain</code> |
| [CoordinatePositions.lean](CoordinatePositions.lean) | [<code>borelSpace_adeles</code>](CoordinatePositions.lean#L14) | [<code>measurable_sliceTranslation</code>](CoordinatePositions.lean#L145) | [Orbits/UnfoldingTiling](../../Statements/Orbits/UnfoldingTiling.lean) |
| [MeasurePreserving.lean](MeasurePreserving.lean) | [<code>rk</code>](MeasurePreserving.lean#L47) | [<code>measurePreserving_sliceTranslation</code>](MeasurePreserving.lean#L75) | [CoordinatePositions](CoordinatePositions.lean) |
| [RationalMatrices.lean](RationalMatrices.lean) | [<code>AdelicOfRationalMatrix</code>](RationalMatrices.lean#L13) | [<code>Φ_spec</code>](RationalMatrices.lean#L122) | [MeasurePreserving](MeasurePreserving.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnfoldingTilingPieces.yTile_holds</code>](Main.lean#L64) | [RationalMatrices](RationalMatrices.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [UnipotentDecomposition/ConjugationMeasure](../../Adeles/UnipotentDecomposition/ConjugationMeasure.lean) → [UnipotentTiling/CoordinatePositions](CoordinatePositions.lean) |
| RealGroups | 1 | [SymmetricSpaceMinors/CornerMinors](../../RealGroups/SymmetricSpaceMinors/CornerMinors.lean) → [UnipotentTiling/MeasurePreserving](MeasurePreserving.lean) |
| Statements | 1 | [Orbits/UnfoldingTiling](../../Statements/Orbits/UnfoldingTiling.lean) → [UnipotentTiling/CoordinatePositions](CoordinatePositions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UnipotentTiling/Main](Main.lean) → [HidaFamilies/Unfolding](../../Assembly/HidaFamilies/Unfolding.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
