# Alexander Whitney

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.AlexanderWhitney</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 634 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 33 theorem.

## Reading path

One exit from this directory is [Cone](Cone.lean), imported by [Topology/ConeHomotopy/DualCapProduct](../../Topology/ConeHomotopy/DualCapProduct.lean). Follow that import in reverse to see the surrounding argument.

[AlexanderWhitney/Cone](Cone.lean) → [ConeHomotopy/DualCapProduct](../../Topology/ConeHomotopy/DualCapProduct.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cone.lean](Cone.lean#L110) at line 110

~~~lean
theorem pointwiseHomotopyOfConvex_holds : ArtinGalois.StokesWedgeAlexanderWhitney.PointwiseHomotopyOfConvex := by
~~~

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.StokesWedgeAlexanderWhitney.alexanderWhitneyConvexOfStokes_holds : ArtinGalois.StokesWedgeAlexanderWhitney.AlexanderWhitneyConvexOfStokes := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WedgeProduct.lean](WedgeProduct.lean) | — | [<code>wedge_degree_zero_right</code>](WedgeProduct.lean#L69) | [StokesOnSimplices/GeneralForms](../../Analysis/StokesOnSimplices/GeneralForms.lean) |
| [Telescoping.lean](Telescoping.lean) | — | [<code>comb</code>](Telescoping.lean#L90) | [WedgeProduct](WedgeProduct.lean) |
| [BaseCase.lean](BaseCase.lean) | [<code>TT</code>](BaseCase.lean#L31) | [<code>base</code>](BaseCase.lean#L57) | [Telescoping](Telescoping.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>step</code>](InductiveStep.lean#L10) | [BaseCase](BaseCase.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.StokesWedgeAlexanderWhitney.alexanderWhitneyConvexOfStokes_holds</code>](Main.lean#L4) | [InductiveStep](InductiveStep.lean) |
| [Cone.lean](Cone.lean) | [<code>dotProductPairing</code>](Cone.lean#L12) | [<code>pointwiseHomotopyOfConvex_holds</code>](Cone.lean#L110) | [CapProduct/CycleGeometry](../../Topology/CapProduct/CycleGeometry.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [StokesOnSimplices/ClosedForms](../../Analysis/StokesOnSimplices/ClosedForms.lean) → [AlexanderWhitney/Cone](Cone.lean) |
| Statements | 2 | [DeRhamDuality/WedgeAndStokes](../../Statements/DeRhamDuality/WedgeAndStokes.lean) → [AlexanderWhitney/Cone](Cone.lean) |
| Topology | 1 | [CapProduct/CycleGeometry](../../Topology/CapProduct/CycleGeometry.lean) → [AlexanderWhitney/Cone](Cone.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [AlexanderWhitney/Cone](Cone.lean) → [LocallySymmetricSpaces/PointHomotopy](../../Assembly/LocallySymmetricSpaces/PointHomotopy.lean) |
| Topology | 2 | [AlexanderWhitney/Cone](Cone.lean) → [ConeHomotopy/DualCapProduct](../../Topology/ConeHomotopy/DualCapProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
