# Flat Sheaves

[Project guide](../../../../../README.md) · [Up to Isogeny](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.FlatSheaves</code>

**Scope.** 10 local files, 46 Lean files including subdirectories, 3,776 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 76 def, 16 structure, 1 class, 1 inductive, 11 abbrev, 5 instance, 329 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LineBundles/Isogeny/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FlatSheaves/Main](Main.lean) → [Isogeny/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem Sheaf.exists_copies {K : Lin} [Ranked K] [Complete K] [Scalars K] [HasCompl K] {ι : Type} [Fintype ι] [DecidableEq ι] {τ : Bool → ℍ}
~~~

From [FlatLine.lean](FlatLine.lean#L139) at line 139

~~~lean
theorem realDim_eq_mul_size [FinMod S M] (d : ℕ) (c : ℂ) : realDim (Γ d c) = d * size S M := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BellInequality](BellInequality/README.md) | 8 | [<code>exists_window</code>](BellInequality/Main.lean#L36) |
| [ModuleLength](ModuleLength/README.md) | 4 | [<code>realisesAll</code>](ModuleLength/Realisation.lean#L79) |
| [SectionCounts](SectionCounts/README.md) | 15 | [<code>exists_counts</code>](SectionCounts/Main.lean#L117) |
| [Ulrich](Ulrich/README.md) | 9 | [<code>Counts.exists_copies</code>](Ulrich/Main.lean#L20) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFlat</code>](Defs.lean#L12) | — | [ModuleLength/Defs](ModuleLength/Defs.lean) |
| [FlatLine.lean](FlatLine.lean) | [<code>Line.T</code>](FlatLine.lean#L10) | [<code>realDim_eq_mul_size</code>](FlatLine.lean#L139) | [Defs](Defs.lean) |
| [SurfaceSections.lean](SurfaceSections.lean) | — | [<code>shear_mem</code>](SurfaceSections.lean#L76) | [FlatLine](FlatLine.lean) |
| [Hartogs.lean](Hartogs.lean) | — | [<code>hartogs</code>](Hartogs.lean#L39) | [SurfaceSections](SurfaceSections.lean) |
| [LineCovers.lean](LineCovers.lean) | — | [<code>le_realDim_plane</code>](LineCovers.lean#L109) | [SurfaceSections](SurfaceSections.lean) |
| [Shear.lean](Shear.lean) | [<code>Has</code>](Shear.lean#L28) | [<code>values_le_thin</code>](Shear.lean#L117) | [LineCovers](LineCovers.lean) |
| [SurfaceDivisionFactor.lean](SurfaceDivisionFactor.lean) | — | [<code>realDim_plane_add_le</code>](SurfaceDivisionFactor.lean#L86) | [LineCovers](LineCovers.lean) |
| [HeightBound.lean](HeightBound.lean) | — | [<code>le_realDim_plane_one</code>](HeightBound.lean#L51) | [Shear](Shear.lean) |
| [SharpSections.lean](SharpSections.lean) | [<code>pull</code>](SharpSections.lean#L16) | [<code>frequently_isSharp</code>](SharpSections.lean#L57) | [HeightBound](HeightBound.lean) |
| [Main.lean](Main.lean) | — | [<code>Sheaf.exists_copies</code>](Main.lean#L9) | [SharpSections](SharpSections.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 10 | [ThetaFunctions/DirectImage](../ThetaFunctions/DirectImage.lean) → [FlatSheaves/LineCovers](LineCovers.lean) |
| LimitSheaf | 4 | [Dimension/Lemmas](../LimitSheaf/Dimension/Lemmas.lean) → [Ulrich/Defs](Ulrich/Defs.lean) |
| Foundations | 2 | [OperatorCorrespondence/Basic](../../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [Ulrich/PolynomialExpansions](Ulrich/PolynomialExpansions.lean) |
| TateCurve | 2 | [TateCurve/ComplexPoints](../TateCurve/ComplexPoints.lean) → [SectionCounts/JacobiAction](SectionCounts/JacobiAction.lean) |
| IsogenyMatrices.lean | 1 | [Isogeny/IsogenyMatrices](../IsogenyMatrices.lean) → [Ulrich/Defs](Ulrich/Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSheaf | 2 | [FlatSheaves/FlatLine](FlatLine.lean) → [Ultralimit/FlatLines](../LimitSheaf/ApproximateCodes/Ultralimit/FlatLines.lean) |
| Main.lean | 1 | [FlatSheaves/Main](Main.lean) → [Isogeny/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
