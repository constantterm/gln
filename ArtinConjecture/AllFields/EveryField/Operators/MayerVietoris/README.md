# Mayer Vietoris

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.MayerVietoris</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 400 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 3 abbrev, 52 theorem.

## Reading path

One exit from this directory is [AdelicDomains](AdelicDomains.lean), imported by [EveryField/Operators/Cocycle](../Cocycle.lean). Follow that import in reverse to see the surrounding argument.

[MayerVietoris/AdelicDomains](AdelicDomains.lean) → [Operators/Cocycle](../Cocycle.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AdelicDomains.lean](AdelicDomains.lean#L111) at line 111

~~~lean
theorem isOpen_not_kills [NeZero p] [NeZero j] : IsOpen {y ∈ dom p j K N | ¬ Kills j U y} :=
~~~

From [EquivariantCochains.lean](EquivariantCochains.lean#L125) at line 125

~~~lean
theorem exists_susp {g : ℕ} (g0 : g ≠ 0) (z : ∀ s U, IsTest (goodAt O A B s) U → s.length ≠ g ∨ lo s ≠ ⊥ → x s U = 0) (botB : B ⊥ = ∅) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IncreasingLists.lean](IncreasingLists.lean) | [<code>Inc</code>](IncreasingLists.lean#L30) | [<code>ret_smul</code>](IncreasingLists.lean#L98) | [KroneckerCocycle/Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [EquivariantCochains.lean](EquivariantCochains.lean) | [<code>IsCo</code>](EquivariantCochains.lean#L31) | [<code>exists_susp</code>](EquivariantCochains.lean#L125) | [IncreasingLists](IncreasingLists.lean) |
| [AdelicDomains.lean](AdelicDomains.lean) | — | [<code>isOpen_not_kills</code>](AdelicDomains.lean#L111) | [Operators/SiteDefs](../SiteDefs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 2 | [Basic/Action](../../../Complexes/KroneckerClass/Basic/Action.lean) → [MayerVietoris/AdelicDomains](AdelicDomains.lean) |
| Cube.lean | 1 | [Operators/Cube](../Cube.lean) → [MayerVietoris/EquivariantCochains](EquivariantCochains.lean) |
| SiteDefs.lean | 1 | [Operators/SiteDefs](../SiteDefs.lean) → [MayerVietoris/AdelicDomains](AdelicDomains.lean) |
| SolubleLayers | 1 | [KroneckerCocycle/Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) → [MayerVietoris/IncreasingLists](IncreasingLists.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerCycles | 4 | [MayerVietoris/AdelicDomains](AdelicDomains.lean) → [Interpolation/TameWildComponents](../EulerCycles/Interpolation/TameWildComponents.lean) |
| Cocycle.lean | 2 | [MayerVietoris/AdelicDomains](AdelicDomains.lean) → [Operators/Cocycle](../Cocycle.lean) |
| FourierTransform | 1 | [MayerVietoris/AdelicDomains](AdelicDomains.lean) → [FourierTransform/BoundedMatrices](../FourierTransform/BoundedMatrices.lean) |
| StandardFlagCohomology | 1 | [MayerVietoris/AdelicDomains](AdelicDomains.lean) → [StandardFlagCohomology/SupportFlags](../StandardFlagCohomology/SupportFlags.lean) |
| TameConstantTerm | 1 | [MayerVietoris/AdelicDomains](AdelicDomains.lean) → [TameConstantTerm/GoodBoxes](../TameConstantTerm/GoodBoxes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
