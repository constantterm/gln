# Orbital Euler Product

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.OrbitalEulerProduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,224 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 1 structure, 103 theorem.

## Reading path

One exit from this directory is [LocalUnitaryGroups](LocalUnitaryGroups.lean), imported by [AutomorphicForms/DefiniteUnitary/SplitPlaceLevels](../../AutomorphicForms/DefiniteUnitary/SplitPlaceLevels.lean). Follow that import in reverse to see the surrounding argument.

[OrbitalEulerProduct/LocalUnitaryGroups](LocalUnitaryGroups.lean) → [DefiniteUnitary/SplitPlaceLevels](../../AutomorphicForms/DefiniteUnitary/SplitPlaceLevels.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalUnitaryGroups.lean](LocalUnitaryGroups.lean#L206) at line 206

~~~lean
theorem unitary_ext_of_isInertOrChosenSplit (W : UnitaryTraceComparison.Half E) {g g' : SimpleTraceFormula.GF E N} (hg : g ∈ FiniteAdelicUnitaryGroup₂ E N) (hg' : g' ∈ FiniteAdelicUnitaryGroup₂ E N) (h …
~~~

From [InertAndSplitPlaces.lean](InertAndSplitPlaces.lean#L381) at line 381

~~~lean
theorem idx_eq {γ : FiniteAdelicUnitaryGroup₂ E N} (hs : ∀ w, IsInertOrChosenSplit W w → (cp w γ.1).val.charpoly.Separable) (S : Finset (Pl E)) (hSY : ∀ w ∈ S, IsInertOrChosenSplit W w)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalUnitaryGroups.lean](LocalUnitaryGroups.lean) | [<code>ConjugateTransposeInverse</code>](LocalUnitaryGroups.lean#L47) | [<code>unitary_ext_of_isInertOrChosenSplit</code>](LocalUnitaryGroups.lean#L206) | [ParabolicDescent/Resultant](../ParabolicDescent/Resultant.lean) |
| [InertAndSplitPlaces.lean](InertAndSplitPlaces.lean) | [<code>KUw</code>](InertAndSplitPlaces.lean#L32) | [<code>idx_eq</code>](InertAndSplitPlaces.lean#L381) | [LocalUnitaryGroups](LocalUnitaryGroups.lean) |
| [GoodReduction.lean](GoodReduction.lean) | [<code>Gd</code>](GoodReduction.lean#L53) | [<code>finite_charpoly_of_testFunction_ne_zero</code>](GoodReduction.lean#L299) | [InertAndSplitPlaces](InertAndSplitPlaces.lean) |
| [Main.lean](Main.lean) | [<code>Dat</code>](Main.lean#L15) | [<code>euler</code>](Main.lean#L153) | [GoodReduction](GoodReduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [UnitaryConverse/FiniteSupportCount](../../LFunctions/UnitaryConverse/FiniteSupportCount.lean) → [OrbitalEulerProduct/LocalUnitaryGroups](LocalUnitaryGroups.lean) |
| Lattices | 1 | [ClassNumberFiniteness/AdelicLatticeFiniteness](../../Lattices/ClassNumberFiniteness/AdelicLatticeFiniteness.lean) → [OrbitalEulerProduct/LocalUnitaryGroups](LocalUnitaryGroups.lean) |
| ParabolicDescent | 1 | [ParabolicDescent/Resultant](../ParabolicDescent/Resultant.lean) → [OrbitalEulerProduct/LocalUnitaryGroups](LocalUnitaryGroups.lean) |
| Statements | 1 | [SimpleTraceFormula/AdelicGeneralLinearGroup](../../Statements/SimpleTraceFormula/AdelicGeneralLinearGroup.lean) → [OrbitalEulerProduct/GoodReduction](GoodReduction.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [OrbitalEulerProduct/LocalUnitaryGroups](LocalUnitaryGroups.lean) → [DefiniteUnitary/SplitPlaceLevels](../../AutomorphicForms/DefiniteUnitary/SplitPlaceLevels.lean) |
| UnitarySpectralSide | 3 | [OrbitalEulerProduct/GoodReduction](GoodReduction.lean) → [UnitarySpectralSide/RestrictedProduct](../UnitarySpectralSide/RestrictedProduct.lean) |
| OrbitalIntegrals | 2 | [OrbitalEulerProduct/InertAndSplitPlaces](InertAndSplitPlaces.lean) → [OrbitalIntegrals/Twisted](../OrbitalIntegrals/Twisted.lean) |
| Assembly | 1 | [OrbitalEulerProduct/Main](Main.lean) → [UnitaryGroups/GeometricSide](../../Assembly/UnitaryGroups/GeometricSide.lean) |
| HeckeAlgebras | 1 | [OrbitalEulerProduct/LocalUnitaryGroups](LocalUnitaryGroups.lean) → [SphericalOperators/Multiplicativity](../../HeckeAlgebras/SphericalOperators/Multiplicativity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
