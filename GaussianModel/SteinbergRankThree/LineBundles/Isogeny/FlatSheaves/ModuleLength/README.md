# Module Length

[Project guide](../../../../../../README.md) · [Up to FlatSheaves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.FlatSheaves.ModuleLength</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 219 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 1 class, 1 abbrev, 3 instance, 22 theorem.

## Reading path

One exit from this directory is [Realisation](Realisation.lean), imported by [FlatSheaves/Ulrich/LimitRelations](../Ulrich/LimitRelations.lean). Follow that import in reverse to see the surrounding argument.

[ModuleLength/Realisation](Realisation.lean) → [Ulrich/LimitRelations](../Ulrich/LimitRelations.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Realisation.lean](Realisation.lean#L79) at line 79

~~~lean
theorem realisesAll [Scalars K] : RealisesAll K (Op K)ᵐᵒᵖ := fun M _ _ _ _ _ p => by
~~~

From [Defs.lean](Defs.lean#L52) at line 52

~~~lean
theorem hull_le_comap (h : A ≤ C.comap f) : hull A ≤ (hull C).comap f := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Strict</code>](Defs.lean#L22) | [<code>hull_le_comap</code>](Defs.lean#L52) | [Dimension/Lemmas](../../LimitSheaf/Dimension/Lemmas.lean) |
| [LineDivision.lean](LineDivision.lean) | — | [<code>of_pencil</code>](LineDivision.lean#L28) | [FlatSheaves/FlatLine](../FlatLine.lean) |
| [Ultralimit.lean](Ultralimit.lean) | [<code>KeepsScalars</code>](Ultralimit.lean#L24) | [<code>lim_comapC</code>](Ultralimit.lean#L45) | [Dimension/Realisation](../../LimitSheaf/Dimension/Realisation.lean) |
| [Realisation.lean](Realisation.lean) | [<code>RealisesAll</code>](Realisation.lean#L22) | [<code>realisesAll</code>](Realisation.lean#L79) | [Ultralimit](Ultralimit.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSheaf | 3 | [Dimension/Main](../../LimitSheaf/Dimension/Main.lean) → [ModuleLength/Realisation](Realisation.lean) |
| FlatLine.lean | 1 | [FlatSheaves/FlatLine](../FlatLine.lean) → [ModuleLength/LineDivision](LineDivision.lean) |
| Foundations | 1 | [OperatorCorrespondence/Basic](../../../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [ModuleLength/Ultralimit](Ultralimit.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionCounts | 3 | [ModuleLength/Defs](Defs.lean) → [DiagonalTwists/TensorCodes](../SectionCounts/DiagonalTwists/TensorCodes.lean) |
| Defs.lean | 1 | [ModuleLength/Defs](Defs.lean) → [FlatSheaves/Defs](../Defs.lean) |
| Hartogs.lean | 1 | [ModuleLength/LineDivision](LineDivision.lean) → [FlatSheaves/Hartogs](../Hartogs.lean) |
| LimitSheaf | 1 | [ModuleLength/Ultralimit](Ultralimit.lean) → [Ultralimit/ModuleLimit](../../LimitSheaf/ApproximateCodes/Ultralimit/ModuleLimit.lean) |
| Ulrich | 1 | [ModuleLength/Realisation](Realisation.lean) → [Ulrich/LimitRelations](../Ulrich/LimitRelations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
