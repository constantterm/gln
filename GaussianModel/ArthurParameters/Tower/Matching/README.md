# Matching

[Project guide](../../../../README.md) · [Up to Tower](../README.md)

<code>GaussianModel.ArthurParameters.Tower.Matching</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,438 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 45 def, 12 structure, 1 class, 3 abbrev, 9 instance, 155 theorem.

## Reading path

One exit from this directory is [SymmetricFunctions](SymmetricFunctions.lean), imported by [ArthurParameters/Tower/NearFibres](../NearFibres.lean). Follow that import in reverse to see the surrounding argument.

[Matching/SymmetricFunctions](SymmetricFunctions.lean) → [Tower/NearFibres](../NearFibres.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [SymmetricFunctions.lean](SymmetricFunctions.lean#L37) at line 37

~~~lean
theorem exists_symmetric (B : P.Params) [P.Projective] [Infinite k] : ∃ R : Roots B, Symmetric R :=
~~~

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem matches' (sm : P.SmoothAlong π.I) (nonneg : ∀ j < (0 : ℤ), ℜ.deg j = ⊥) (β : B.generic.CMBound) (b : ℕ) (d : P.Point → P.Mod → ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricFunctions.lean](SymmetricFunctions.lean) | [<code>Symmetric</code>](SymmetricFunctions.lean#L11) | [<code>exists_symmetric</code>](SymmetricFunctions.lean#L37) | [DescentVariety/FiniteFlatCover](../../../Ramanujan/Averaging/DescentVariety/FiniteFlatCover.lean) |
| [Density.lean](Density.lean) | — | [<code>exists_density_le</code>](Density.lean#L36) | [GenericFibre/Main](../../../Ramanujan/Averaging/GenericFibre/Main.lean) |
| [LocalSplitting.lean](LocalSplitting.lean) | [<code>Onto</code>](LocalSplitting.lean#L19) | [<code>exists_section</code>](LocalSplitting.lean#L60) | [GenericFibre/Main](../../../Ramanujan/Averaging/GenericFibre/Main.lean) |
| [SplittingTransfer.lean](SplittingTransfer.lean) | [<code>scalars</code>](SplittingTransfer.lean#L56) | [<code>HasSection.spread</code>](SplittingTransfer.lean#L118) | [LocalSplitting](LocalSplitting.lean) |
| [LinearSystems.lean](LinearSystems.lean) | [<code>Solves</code>](LinearSystems.lean#L42) | [<code>gluedAt_face</code>](LinearSystems.lean#L94) | [Averaging/CubeFaces](../../../Ramanujan/Averaging/CubeFaces.lean) |
| [FormalSections.lean](FormalSections.lean) | [<code>lifted</code>](FormalSections.lean#L73) | [<code>onto</code>](FormalSections.lean#L102) | [LinearSystems](LinearSystems.lean) |
| [Modules.lean](Modules.lean) | [<code>Acts</code>](Modules.lean#L23) | [<code>exists_modules</code>](Modules.lean#L89) | [LinearSystems](LinearSystems.lean) |
| [Means.lean](Means.lean) | — | [<code>scalar_theta</code>](Means.lean#L110) | [FormalSections](FormalSections.lean) |
| [Matrices.lean](Matrices.lean) | [<code>Whole</code>](Matrices.lean#L25) | [<code>exists_jet</code>](Matrices.lean#L128) | [Modules](Modules.lean) |
| [UniformLinks.lean](UniformLinks.lean) | [<code>Uniform</code>](UniformLinks.lean#L11) | [<code>exists_linked</code>](UniformLinks.lean#L166) | [LinkedCubes/Main](../../../Ramanujan/Averaging/LinkedCubes/Main.lean) |
| [CornerFunctor.lean](CornerFunctor.lean) | [<code>spreadF</code>](CornerFunctor.lean#L20) | [<code>exists_splitting</code>](CornerFunctor.lean#L92) | [Means](Means.lean) |
| [Sheets.lean](Sheets.lean) | [<code>Net</code>](Sheets.lean#L10) | [<code>uniform_colours</code>](Sheets.lean#L89) | [UniformLinks](UniformLinks.lean) |
| [EquationsColouring.lean](EquationsColouring.lean) | [<code>ap</code>](EquationsColouring.lean#L14) | [<code>defined</code>](EquationsColouring.lean#L142) | [Sheets](Sheets.lean) |
| [Links.lean](Links.lean) | [<code>Means</code>](Links.lean#L41) | [<code>exists_links</code>](Links.lean#L55) | [EquationsColouring](EquationsColouring.lean) |
| [LocalEquations.lean](LocalEquations.lean) | — | [<code>Net.gives</code>](LocalEquations.lean#L26) | [EquationsColouring](EquationsColouring.lean) |
| [Cube.lean](Cube.lean) | [<code>Parts</code>](Cube.lean#L78) | [<code>exists_cube</code>](Cube.lean#L182) | [Links](Links.lean) |
| [Edges.lean](Edges.lean) | [<code>Edge</code>](Edges.lean#L12) | [<code>exists_edges</code>](Edges.lean#L23) | [Links](Links.lean) |
| [LocalEquations02Network.lean](LocalEquations02Network.lean) | [<code>net</code>](LocalEquations02Network.lean#L27) | [<code>exists_gives</code>](LocalEquations02Network.lean#L72) | [LocalEquations](LocalEquations.lean) |
| [ArcCount.lean](ArcCount.lean) | [<code>parts</code>](ArcCount.lean#L24) | [<code>exists_parts</code>](ArcCount.lean#L78) | [LocalEquations02Network](LocalEquations02Network.lean) |
| [Main.lean](Main.lean) | — | [<code>matches'</code>](Main.lean#L51) | [ArcCount](ArcCount.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 20 | [DescentVariety/FiniteFlatCover](../../../Ramanujan/Averaging/DescentVariety/FiniteFlatCover.lean) → [Matching/SymmetricFunctions](SymmetricFunctions.lean) |
| Defs.lean | 2 | [Tower/Defs](../Defs.lean) → [Matching/FormalSections](FormalSections.lean) |
| SquareIntegrable | 2 | [Nef/CornerClass](../../SquareIntegrable/Lamination/Nef/CornerClass.lean) → [Matching/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearFibres.lean | 2 | [Matching/Main](Main.lean) → [Tower/NearFibres](../NearFibres.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
