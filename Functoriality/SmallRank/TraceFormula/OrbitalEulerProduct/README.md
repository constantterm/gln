# Orbital Euler Product

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.OrbitalEulerProduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,224 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 1 structure, 103 theorem.

## Reading path

One exit from this directory is [LocalUnitaryGroups](LocalUnitaryGroups.lean), imported by [AutomorphicForms/DefiniteUnitary/SplitPlaceLevels](../../AutomorphicForms/DefiniteUnitary/SplitPlaceLevels.lean). Follow that import in reverse to see the surrounding argument.

[OrbitalEulerProduct/LocalUnitaryGroups](LocalUnitaryGroups.lean) → [DefiniteUnitary/SplitPlaceLevels](../../AutomorphicForms/DefiniteUnitary/SplitPlaceLevels.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comm_conj`

In this directory, [OrbitalEulerProduct.InertAndSplitPlaces](InertAndSplitPlaces.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $( k \thinspace t \thinspace x : G )$

The conclusion is

$$
\mathsf{Commute} \thinspace t \thinspace ( k \cdot x \cdot k^{-1} ) \leftrightarrow \mathsf{Commute} \thinspace ( k^{-1} \cdot t \cdot k ) \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comm_conj
    {G : Type}
    [Group G]
    (k t x : G) :
    Commute t (k * x * k⁻¹) ↔ Commute (k⁻¹ * t * k) x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalUnitaryGroups"]
    m1["InertAndSplitPlaces"]
    m2["GoodReduction"]
    m3["DefiniteKappaSums"]
    m4["EvenRankKappaSums"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OrbitalEulerProduct.LocalUnitaryGroups](LocalUnitaryGroups.lean) · [OrbitalEulerProduct.InertAndSplitPlaces](InertAndSplitPlaces.lean) · [OrbitalEulerProduct.GoodReduction](GoodReduction.lean) · [UnitaryEndoscopy.DefiniteKappaSums](../../AutomorphicForms/UnitaryEndoscopy/DefiniteKappaSums.lean) · [UnitaryEndoscopy.EvenRankKappaSums](../../AutomorphicForms/UnitaryEndoscopy/EvenRankKappaSums.lean)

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
