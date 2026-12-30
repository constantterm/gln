# Reduction

[Project guide](../../../../../README.md) · [Up to GeometricAutomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.GeometricAutomorphisms.Reduction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 15 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [HyperbolicCurves/Assembly/InnerElements](../../Assembly/InnerElements.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Part01](Part01.lean) → [Assembly/InnerElements](../../Assembly/InnerElements.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L5) at line 5

~~~lean
theorem geometricAutomorphismReduction_of_parts (gs : SubPadicGaloisFieldClass) (sm : TrivialCentraliserInfiniteImageUp) (x0 : X0) (x1 : X1) (x2 : X2) : XPg := fun p _ K Ω _ _ _ _ _ L C a b c d h =>
~~~

From [Part02.lean](Part02.lean#L4) at line 4

~~~lean
theorem outerActionKernelProperty_of_trivialCentraliser (_gs : ProPGrothendieck.HyperbolicCurves.SubPadicGaloisFieldClass) (_sm : ProPGrothendieck.HyperbolicCurves.TrivialCentraliserInfiniteImageUp) (n0…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>geometricAutomorphismReduction_of_parts</code>](Part01.lean#L5) | [Reductions/LinearMapsModInner](../../Reductions/LinearMapsModInner.lean) |
| [Part02.lean](Part02.lean) | — | [<code>outerActionKernelProperty_of_trivialCentraliser</code>](Part02.lean#L4) | [Reductions/LinearMapsModInner](../../Reductions/LinearMapsModInner.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 2 | [Reductions/LinearMapsModInner](../../Reductions/LinearMapsModInner.lean) → [Reduction/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Reduction/Part01](Part01.lean) → [Assembly/InnerElements](../../Assembly/InnerElements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
