# Narrow Denominators

[Project guide](../../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Boundary.NarrowDenominators</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 580 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Boundary/Polarisation/BaseCoordinates](../Polarisation/BaseCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[NarrowDenominators/Main](Main.lean) → [Polarisation/BaseCoordinates](../Polarisation/BaseCoordinates.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L46) at line 46

~~~lean
theorem HasSquare.Above.hasTheta {h : T.HasSquare} {B} (k : h.Above A B) : k.model.HasTheta (T.poles ∘ π 0) :=
~~~

From [DenominatorBound.lean](DenominatorBound.lean#L108) at line 108

~~~lean
theorem along_le_of_effective (nef : IsConvex h.1) (pw : 0 ≤ w.1) (pv : 0 ≤ v.1) (dw : Dom (Y.all.rich H) h w) (dv : Dom (Y.all.rich H) h v) (p : 0 ≤ θ) (l : θ ≤ 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiuInequality.lean](SiuInequality.lean) | [<code>IsBroad</code>](SiuInequality.lean#L42) | [<code>of_vol</code>](SiuInequality.lean#L94) | [Model/DirectImage](../../Model/DirectImage.lean) |
| [DenominatorBound.lean](DenominatorBound.lean) | — | [<code>along_le_of_effective</code>](DenominatorBound.lean#L108) | [SiuInequality](SiuInequality.lean) |
| [Exhaustion.lean](Exhaustion.lean) | [<code>Negligible</code>](Exhaustion.lean#L31) | [<code>HasTheta.exists</code>](Exhaustion.lean#L155) | [SiuInequality](SiuInequality.lean) |
| [TotalSpaceTheta.lean](TotalSpaceTheta.lean) | — | [<code>HasSquare.Above.hasTheta_of_base</code>](TotalSpaceTheta.lean#L67) | [Exhaustion](Exhaustion.lean) |
| [Main.lean](Main.lean) | [<code>poles</code>](Main.lean#L15) | [<code>HasSquare.Above.hasTheta</code>](Main.lean#L46) | [TotalSpaceTheta](TotalSpaceTheta.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 4 | [FibreSquare/Main](../../Model/FibreSquare/Main.lean) → [NarrowDenominators/TotalSpaceTheta](TotalSpaceTheta.lean) |
| BoundaryDecomposition.lean | 1 | [Boundary/BoundaryDecomposition](../BoundaryDecomposition.lean) → [NarrowDenominators/Main](Main.lean) |
| Robustness | 1 | [Polytopes/GenericPlaces](../../Robustness/Polytopes/GenericPlaces.lean) → [NarrowDenominators/Main](Main.lean) |
| Theta | 1 | [Theta/Main](../Theta/Main.lean) → [NarrowDenominators/TotalSpaceTheta](TotalSpaceTheta.lean) |
| Transport | 1 | [Modules/ThickComplexes](../../Transport/Modules/ThickComplexes.lean) → [NarrowDenominators/DenominatorBound](DenominatorBound.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 5 | [NarrowDenominators/SiuInequality](SiuInequality.lean) → [Terms/RoundPoles](../../PiecesTheorem/Terms/RoundPoles.lean) |
| Robustness | 4 | [NarrowDenominators/Exhaustion](Exhaustion.lean) → [Polytopes/Defs](../../Robustness/Polytopes/Defs.lean) |
| Fibres | 3 | [NarrowDenominators/Exhaustion](Exhaustion.lean) → [Walls/Defs](../../Fibres/Walls/Defs.lean) |
| FarBound | 2 | [NarrowDenominators/DenominatorBound](DenominatorBound.lean) → [ProductWithLine/KernelBound](../../FarBound/TorsionSheavesShort/ProductWithLine/KernelBound.lean) |
| Polarisation | 2 | [NarrowDenominators/Main](Main.lean) → [Polarisation/BaseCoordinates](../Polarisation/BaseCoordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
