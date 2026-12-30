# Approximate Codes

[Project guide](../../../../../../README.md) · [Up to LimitSheaf](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.LimitSheaf.ApproximateCodes</code>

**Scope.** 11 local files, 14 Lean files including subdirectories, 1,274 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 37 def, 8 structure, 5 instance, 100 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/LimitSheaf/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ApproximateCodes/Main](Main.lean) → [LimitSheaf/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem HasNearlyFlatSheaves.exists_sheaf (h : HasNearlyFlatSheaves R τ (fun V _ _ => EmbedsInFiniteFree R V) e) (ρ : Realises K R) :
~~~

From [ConvergentFamily.lean](ConvergentFamily.lean#L91) at line 91

~~~lean
theorem exists_converges (h : HasNearlyFlatSheaves R τ (fun V _ _ => EmbedsInFiniteFree R V) e) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Ultralimit](Ultralimit/README.md) | 3 | [<code>exists_plane</code>](Ultralimit/PlaneSections.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Invariant</code>](Defs.lean#L11) | [<code>mem_code</code>](Defs.lean#L24) | [Dimension/Realisation](../Dimension/Realisation.lean) |
| [Torus.lean](Torus.lean) | [<code>Cycle</code>](Torus.lean#L66) | [<code>exists_free</code>](Torus.lean#L112) | [Defs](Defs.lean) |
| [FolnerSets.lean](FolnerSets.lean) | [<code>Window</code>](FolnerSets.lean#L56) | [<code>exists_window</code>](FolnerSets.lean#L73) | [Torus](Torus.lean) |
| [TranslateSum.lean](TranslateSum.lean) | [<code>spread</code>](TranslateSum.lean#L10) | [<code>write_mem</code>](TranslateSum.lean#L80) | [Torus](Torus.lean) |
| [CosetSums.lean](CosetSums.lean) | [<code>vectors</code>](CosetSums.lean#L12) | [<code>Window.excess_le</code>](CosetSums.lean#L50) | [TranslateSum](TranslateSum.lean) |
| [BellMean.lean](BellMean.lean) | [<code>joint</code>](BellMean.lean#L18) | [<code>Window.value_le</code>](BellMean.lean#L99) | [CosetSums](CosetSums.lean) |
| [LineCodes.lean](LineCodes.lean) | — | [<code>Window.image_le</code>](LineCodes.lean#L51) | [CosetSums](CosetSums.lean) |
| [SurfaceCodes.lean](SurfaceCodes.lean) | [<code>double</code>](SurfaceCodes.lean#L14) | [<code>Window.deficit_le</code>](SurfaceCodes.lean#L142) | [LineCodes](LineCodes.lean) |
| [Ultralimit.lean](Ultralimit.lean) | [<code>sheaf</code>](Ultralimit.lean#L22) | [<code>Converges.exists_sheaf</code>](Ultralimit.lean#L76) | [Ultralimit/PlaneSections](Ultralimit/PlaneSections.lean) |
| [ConvergentFamily.lean](ConvergentFamily.lean) | [<code>Meets</code>](ConvergentFamily.lean#L27) | [<code>exists_converges</code>](ConvergentFamily.lean#L91) | [SurfaceCodes](SurfaceCodes.lean) |
| [Main.lean](Main.lean) | — | [<code>HasNearlyFlatSheaves.exists_sheaf</code>](Main.lean#L9) | [ConvergentFamily](ConvergentFamily.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dimension | 3 | [Dimension/Main](../Dimension/Main.lean) → [ApproximateCodes/Main](Main.lean) |
| FlatSheaves | 2 | [FlatSheaves/FlatLine](../../FlatSheaves/FlatLine.lean) → [Ultralimit/FlatLines](Ultralimit/FlatLines.lean) |
| Defs.lean | 1 | [LimitSheaf/Defs](../Defs.lean) → [ApproximateCodes/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ApproximateCodes/Main](Main.lean) → [LimitSheaf/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
