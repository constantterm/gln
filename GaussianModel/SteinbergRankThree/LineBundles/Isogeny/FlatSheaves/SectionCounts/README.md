# Section Counts

[Project guide](../../../../../../README.md) · [Up to FlatSheaves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.FlatSheaves.SectionCounts</code>

**Scope.** 12 local files, 15 Lean files including subdirectories, 1,338 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 26 def, 4 structure, 4 abbrev, 2 instance, 91 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/FlatSheaves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SectionCounts/Main](Main.lean) → [FlatSheaves/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L117) at line 117

~~~lean
theorem exists_counts (e : τ true = .I) (h : ∃ᶠ b in atTop, Nonempty (Sharp S ι τ b)) :
~~~

From [JacobiAction.lean](JacobiAction.lean#L97) at line 97

~~~lean
theorem Sharp.segre_le (e : τ true = .I) (W : Sharp S ι τ b) (ρ : ℕ) {κ : ℝ} (h : 0 < κ) (γ) (p : Fin m → Pencil ι) : ∃ c,
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DiagonalTwists](DiagonalTwists/README.md) | 2 | [<code>surface_spread</code>](DiagonalTwists/SurfaceCodes.lean#L60) |
| [InformationSets](InformationSets/README.md) | 1 | [<code>exists_information</code>](InformationSets/Grid.lean#L97) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireFunctionProducts.lean](EntireFunctionProducts.lean) | [<code>Interpolates</code>](EntireFunctionProducts.lean#L10) | [<code>finrank_mul_realDim_le</code>](EntireFunctionProducts.lean#L43) | [ModuleLength/Defs](../ModuleLength/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Sharp</code>](Defs.lean#L24) | [<code>volume_eq</code>](Defs.lean#L63) | [FlatSheaves/FlatLine](../FlatLine.lean) |
| [ScalarSections.lean](ScalarSections.lean) | [<code>IsScalar</code>](ScalarSections.lean#L25) | [<code>Sheaf.mem_sections_iff</code>](ScalarSections.lean#L65) | [Defs](Defs.lean) |
| [Koszul.lean](Koszul.lean) | [<code>times</code>](Koszul.lean#L9) | [<code>realDim_products</code>](Koszul.lean#L78) | [ScalarSections](ScalarSections.lean) |
| [TwistDiagonalisation.lean](TwistDiagonalisation.lean) | [<code>IsMove</code>](TwistDiagonalisation.lean#L22) | [<code>Tends.exists_real</code>](TwistDiagonalisation.lean#L105) | [ScalarSections](ScalarSections.lean) |
| [InformationSets.lean](InformationSets.lean) | — | [<code>Tends.atMost_real</code>](InformationSets.lean#L89) | [ScalarSections](ScalarSections.lean) |
| [DiagonalTwists.lean](DiagonalTwists.lean) | — | [<code>atLeast_diagonal</code>](DiagonalTwists.lean#L112) | [Defs](Defs.lean) |
| [RealLowerBound.lean](RealLowerBound.lean) | — | [<code>Tends.atLeast</code>](RealLowerBound.lean#L62) | [DiagonalTwists](DiagonalTwists.lean) |
| [Generation.lean](Generation.lean) | — | [<code>Tends.generation</code>](Generation.lean#L10) | [RealLowerBound](RealLowerBound.lean) |
| [HermitianUpperBound.lean](HermitianUpperBound.lean) | — | [<code>Tends.atMost</code>](HermitianUpperBound.lean#L84) | [Generation](Generation.lean) |
| [JacobiAction.lean](JacobiAction.lean) | [<code>rotations</code>](JacobiAction.lean#L10) | [<code>Sharp.segre_le</code>](JacobiAction.lean#L97) | [ScalarSections](ScalarSections.lean) |
| [Main.lean](Main.lean) | [<code>radius</code>](Main.lean#L10) | [<code>exists_counts</code>](Main.lean#L117) | [JacobiAction](JacobiAction.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 5 | [ThetaFunctions/ProductOfCurves](../../ThetaFunctions/ProductOfCurves.lean) → [SectionCounts/ScalarSections](ScalarSections.lean) |
| ModuleLength | 3 | [ModuleLength/Defs](../ModuleLength/Defs.lean) → [DiagonalTwists/TensorCodes](DiagonalTwists/TensorCodes.lean) |
| FlatLine.lean | 1 | [FlatSheaves/FlatLine](../FlatLine.lean) → [SectionCounts/Defs](Defs.lean) |
| Hartogs.lean | 1 | [FlatSheaves/Hartogs](../Hartogs.lean) → [SectionCounts/InformationSets](InformationSets.lean) |
| SurfaceSections.lean | 1 | [FlatSheaves/SurfaceSections](../SurfaceSections.lean) → [DiagonalTwists/SurfaceCodes](DiagonalTwists/SurfaceCodes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SectionCounts/Main](Main.lean) → [FlatSheaves/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
