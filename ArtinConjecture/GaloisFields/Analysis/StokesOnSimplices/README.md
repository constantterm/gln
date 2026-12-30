# Stokes On Simplices

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.StokesOnSimplices</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 565 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 41 theorem.

## Reading path

One exit from this directory is [ClosedForms](ClosedForms.lean), imported by [Assembly/LocallySymmetricSpaces/CapCycle](../../Assembly/LocallySymmetricSpaces/CapCycle.lean). Follow that import in reverse to see the surrounding argument.

[StokesOnSimplices/ClosedForms](ClosedForms.lean) → [LocallySymmetricSpaces/CapCycle](../../Assembly/LocallySymmetricSpaces/CapCycle.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClosedForms.lean](ClosedForms.lean#L85) at line 85

~~~lean
theorem deRhamCochainIsCocycle_holds : ArtinGalois.Z.DeRhamCochainIsCocycle := by
~~~

From [OnLists.lean](OnLists.lean#L130) at line 130

~~~lean
theorem stokesList_holds : ArtinGalois.StraightSimplexDeRham.StokesList := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineSimplexTopFace.lean](AffineSimplexTopFace.lean) | — | [<code>pt_top</code>](AffineSimplexTopFace.lean#L89) | [DeRhamDuality/StraightSimplexDeRhamMap](../../Statements/DeRhamDuality/StraightSimplexDeRhamMap.lean) |
| [StandardSimplex.lean](StandardSimplex.lean) | [<code>top</code>](StandardSimplex.lean#L11) | [<code>top_eq</code>](StandardSimplex.lean#L108) | [DeRhamDuality/StraightSimplexDeRhamMap](../../Statements/DeRhamDuality/StraightSimplexDeRhamMap.lean) |
| [ClosedForms.lean](ClosedForms.lean) | [<code>coef</code>](ClosedForms.lean#L15) | [<code>deRhamCochainIsCocycle_holds</code>](ClosedForms.lean#L85) | [StandardSimplex](StandardSimplex.lean) |
| [GeneralForms.lean](GeneralForms.lean) | — | [<code>stokesStraightSimplex_holds</code>](GeneralForms.lean#L105) | [StandardSimplex](StandardSimplex.lean) |
| [OnLists.lean](OnLists.lean) | — | [<code>stokesList_holds</code>](OnLists.lean#L130) | [GeneralForms](GeneralForms.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [DeRhamDuality/DeRhamOnLists](../../Statements/DeRhamDuality/DeRhamOnLists.lean) → [StokesOnSimplices/OnLists](OnLists.lean) |
| AutomorphicForms | 1 | [ConeQuotientIntegration/ConeGeometry](../../AutomorphicForms/ConeQuotientIntegration/ConeGeometry.lean) → [StokesOnSimplices/AffineSimplexTopFace](AffineSimplexTopFace.lean) |
| HeckeAlgebras | 1 | [CohomologicalEigenvalue/HeckeTerms](../../HeckeAlgebras/CohomologicalEigenvalue/HeckeTerms.lean) → [StokesOnSimplices/OnLists](OnLists.lean) |
| SolubleLayers | 1 | [KroneckerCocycle/Coboundary](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) → [StokesOnSimplices/OnLists](OnLists.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 9 | [StokesOnSimplices/ClosedForms](ClosedForms.lean) → [CapProduct/PrismIdentity](../../Topology/CapProduct/PrismIdentity.lean) |
| Assembly | 2 | [StokesOnSimplices/ClosedForms](ClosedForms.lean) → [LocallySymmetricSpaces/CapCycle](../../Assembly/LocallySymmetricSpaces/CapCycle.lean) |
| DifferentialForms | 2 | [StokesOnSimplices/AffineSimplexTopFace](AffineSimplexTopFace.lean) → [DifferentialForms/SimplexFaces](../DifferentialForms/SimplexFaces.lean) |
| HomologicalAlgebra | 2 | [StokesOnSimplices/ClosedForms](ClosedForms.lean) → [AlexanderWhitney/Cone](../../HomologicalAlgebra/AlexanderWhitney/Cone.lean) |
| HeckeAlgebras | 1 | [StokesOnSimplices/ClosedForms](ClosedForms.lean) → [CohomologicalEigenvalue/HeckeTerms](../../HeckeAlgebras/CohomologicalEigenvalue/HeckeTerms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
