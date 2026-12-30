# Linear

[Project guide](../../../../../README.md) · [Up to KroneckerClass](../README.md)

<code>ArtinConjecture.AllFields.Complexes.KroneckerClass.Linear</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,332 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 36 def, 6 structure, 2 abbrev, 123 theorem.

## Reading path

One exit from this directory is [Germs](Germs.lean), imported by [Operators/MayerVietoris/EquivariantCochains](../../../EveryField/Operators/MayerVietoris/EquivariantCochains.lean). Follow that import in reverse to see the surrounding argument.

[Linear/Germs](Germs.lean) → [MayerVietoris/EquivariantCochains](../../../EveryField/Operators/MayerVietoris/EquivariantCochains.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Germs.lean](Germs.lean#L32) at line 32

~~~lean
theorem exists_of_germs {O : Set X} (W : ι → Set X) (z : ι → Z) (m : ι → Set X → M) (D : X → K → Z →+ ℤ)
~~~

From [SubspaceLattice.lean](SubspaceLattice.lean#L218) at line 218

~~~lean
theorem geom_cube_rows_eq_det_mul_cube {k} (h : (lin J P χ).IsCocycle k c) (γ : GL J E) {U} (u : IsTest (punct P) U) (s : U ⊆ (geom J P χ).gen (rows o γ)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativeChains.lean](RelativeChains.lean) | [<code>Pos</code>](RelativeChains.lean#L90) | [<code>Punct.exists_cocycle</code>](RelativeChains.lean#L206) | [Basic/KuhnCube](../Basic/KuhnCube.lean) |
| [Germs.lean](Germs.lean) | [<code>steps</code>](Germs.lean#L23) | [<code>exists_of_germs</code>](Germs.lean#L32) | [AcyclicCarriers/Homotopy](../../../../SolubleLayers/LinearMethod/ZetaOperator/AcyclicCarriers/Homotopy.lean) |
| [Global.lean](Global.lean) | [<code>Geom</code>](Global.lean#L13) | [<code>geom_cube_comp_map_eq_map</code>](Global.lean#L250) | [Germs](Germs.lean) |
| [EquivariantCocycles.lean](EquivariantCocycles.lean) | [<code>Action</code>](EquivariantCocycles.lean#L11) | [<code>exists_cocycle</code>](EquivariantCocycles.lean#L96) | [Global](Global.lean) |
| [SubspaceLattice.lean](SubspaceLattice.lean) | [<code>Compat</code>](SubspaceLattice.lean#L21) | [<code>geom_cube_rows_eq_det_mul_cube</code>](SubspaceLattice.lean#L218) | [EquivariantCocycles](EquivariantCocycles.lean) |
| [ProductOfLattices.lean](ProductOfLattices.lean) | [<code>join</code>](ProductOfLattices.lean#L25) | [<code>exists_cup</code>](ProductOfLattices.lean#L188) | [SubspaceLattice](SubspaceLattice.lean) |
| [SczechSymbol.lean](SczechSymbol.lean) | — | [<code>exists_cube</code>](SczechSymbol.lean#L48) | [SubspaceLattice](SubspaceLattice.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>cv</code>](DirectSum.lean#L36) | [<code>kuhn_mul</code>](DirectSum.lean#L62) | [ProductOfLattices](ProductOfLattices.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/Distributions](../Basic/Distributions.lean) → [Linear/Germs](Germs.lean) |
| SolubleLayers | 2 | [AcyclicCarriers/Homotopy](../../../../SolubleLayers/LinearMethod/ZetaOperator/AcyclicCarriers/Homotopy.lean) → [Linear/Germs](Germs.lean) |
| Affine | 1 | [Affine/DirectSum](../Affine/DirectSum.lean) → [Linear/DirectSum](DirectSum.lean) |
| Basic.lean | 1 | [KroneckerClass/Basic](../Basic.lean) → [Linear/SubspaceLattice](SubspaceLattice.lean) |
| KatzMeasureDefs.lean | 1 | [KroneckerClass/KatzMeasureDefs](../KatzMeasureDefs.lean) → [Linear/SubspaceLattice](SubspaceLattice.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 3 | [Linear/Germs](Germs.lean) → [MayerVietoris/EquivariantCochains](../../../EveryField/Operators/MayerVietoris/EquivariantCochains.lean) |
| Linear.lean | 2 | [Linear/DirectSum](DirectSum.lean) → [KroneckerClass/Linear](../Linear.lean) |
| SphereSpectrum | 2 | [Linear/SubspaceLattice](SubspaceLattice.lean) → [Primitives/GeneralPosition](../../../SphereSpectrum/PerfectRings/Primitives/GeneralPosition.lean) |
| KatzMeasure | 1 | [Linear/SubspaceLattice](SubspaceLattice.lean) → [KatzMeasure/IteratedPrisms](../KatzMeasure/IteratedPrisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
