# Pencil

[Project guide](../../../../../README.md) · [Up to AffineModels](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.AffineModels.Pencil</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 172 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [DenseImage](DenseImage.lean), imported by [MarkedExtensions/AffineModels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Pencil/DenseImage](DenseImage.lean) → [AffineModels/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DenseImage.lean](DenseImage.lean#L47) at line 47

~~~lean
theorem assembly_statement_holds : ProPGrothendieck.MarkedExtensions₂.M.PencilAndTower := by
~~~

From [Coordinates.lean](Coordinates.lean#L7) at line 7

~~~lean
theorem exists_pencil_coordinates (p : ℕ) [Fact p.Prime] (X : ClosedCurveField p) (hp : p ≠ 2) (t : X.Ω) (g : ℕ) (ht : Transcendental (Qb p) t) (hg : 2 ≤ g) : ∃ (Y : ClosedProPSurfaceGroup p) (Z : Ac Y)…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | — | [<code>exists_pencil_coordinates</code>](Coordinates.lean#L7) | [OpenImageFamilies/Main](../../../SurfaceGroupActions/OpenImageFamilies/Main.lean) |
| [DenseImage.lean](DenseImage.lean) | — | [<code>assembly_statement_holds</code>](DenseImage.lean#L47) | [Coordinates](Coordinates.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [ZariskiDensity/ZariskiClosure](../../../SurfaceGroupActions/ZariskiDensity/ZariskiClosure.lean) → [Pencil/DenseImage](DenseImage.lean) |
| DenseActionStatements.lean | 1 | [MarkedExtensions/DenseActionStatements](../../DenseActionStatements.lean) → [Pencil/DenseImage](DenseImage.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Pencil/DenseImage](DenseImage.lean) → [AffineModels/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
