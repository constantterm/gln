# Induced Systems

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.InducedSystems</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 666 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 12 def, 1 structure, 2 abbrev, 40 theorem, 1 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Proofs/SolubleTowerLemmas/Part05](../Proofs/SolubleTowerLemmas/Part05.lean). Follow that import in reverse to see the surrounding argument.

[InducedSystems/Main](Main.lean) → [SolubleTowerLemmas/Part05](../Proofs/SolubleTowerLemmas/Part05.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `part2`

In this directory, [InducedSystems.TowerLemmas](TowerLemmas.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Sys} \thinspace k )$

The conclusion is

$$
\mathsf{res} \thinspace K \thinspace ( \mathsf{res} \thinspace M \thinspace a ) = \mathsf{res} \thinspace K \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem part2
    (a : Sys k) :
    res K (res M a) = res K a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerStatements"]
    m1["TowerLemmas"]
    m2["Towers"]
    m3["PrimeDegreeBaseChange"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[InducedSystems.TowerStatements](TowerStatements.lean) · [InducedSystems.TowerLemmas](TowerLemmas.lean) · [InducedSystems.Towers](Towers.lean) · [Cuspidality.PrimeDegreeBaseChange](../NumberFields/AutomorphicForms/Cuspidality/PrimeDegreeBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>fd</code>](Defs.lean#L15) | — | [IsobaricUniqueness/IdeleOrders](../IsobaricUniqueness/IdeleOrders.lean) |
| [TowerStatements.lean](TowerStatements.lean) | [<code>EulerPolynomialRules</code>](TowerStatements.lean#L10) | — | [Defs](Defs.lean) |
| [EulerProductIdentities.lean](EulerProductIdentities.lean) | [<code>P</code>](EulerProductIdentities.lean#L42) | [<code>main</code>](EulerProductIdentities.lean#L85) | [TowerStatements](TowerStatements.lean) |
| [PlaceFibres.lean](PlaceFibres.lean) | — | [<code>main</code>](PlaceFibres.lean#L10) | [TowerStatements](TowerStatements.lean) |
| [TowerLemmas.lean](TowerLemmas.lean) | — | [<code>finset_sum_bind</code>](TowerLemmas.lean#L34) | [TowerStatements](TowerStatements.lean) |
| [Towers.lean](Towers.lean) | — | [<code>main</code>](Towers.lean#L10) | [TowerLemmas](TowerLemmas.lean) |
| [RootsOfUnityInertia.lean](RootsOfUnityInertia.lean) | — | [<code>int_root</code>](RootsOfUnityInertia.lean#L42) | [TowerStatements](TowerStatements.lean) |
| [DegreeOneStatement.lean](DegreeOneStatement.lean) | [<code>St_iso</code>](DegreeOneStatement.lean#L13) | — | [HighlyRamifiedCharacters/Statement](../HighlyRamifiedCharacters/Statement.lean) |
| [DegreeOneTransport.lean](DegreeOneTransport.lean) | — | [<code>main</code>](DegreeOneTransport.lean#L47) | [DegreeOneStatement](DegreeOneStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>s_DegreeOneExtensions_St_iso</code>](Main.lean#L196) | [DegreeOneTransport](DegreeOneTransport.lean) |

## Inputs from outside

179 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 170 | [Adeles/Basic](../Proofs/AdelicAnalysis/Adeles/Basic.lean) → [InducedSystems/Main](Main.lean) |
| Background | 3 | [Background/CofiniteProducts](../Background/CofiniteProducts.lean) → [InducedSystems/Main](Main.lean) |
| Group01 | 2 | [Group01/Part01](../Group01/Part01.lean) → [InducedSystems/RootsOfUnityInertia](RootsOfUnityInertia.lean) |
| HighlyRamifiedCharacters | 1 | [HighlyRamifiedCharacters/Statement](../HighlyRamifiedCharacters/Statement.lean) → [InducedSystems/DegreeOneStatement](DegreeOneStatement.lean) |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/IdeleOrders](../IsobaricUniqueness/IdeleOrders.lean) → [InducedSystems/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [InducedSystems/Main](Main.lean) → [SolubleTowerLemmas/Part05](../Proofs/SolubleTowerLemmas/Part05.lean) |
| AllFields | 1 | [InducedSystems/RootsOfUnityInertia](RootsOfUnityInertia.lean) → [AllFields/DegreeOneField](../AllFields/DegreeOneField.lean) |
| NumberFields | 1 | [InducedSystems/TowerLemmas](TowerLemmas.lean) → [Cuspidality/PrimeDegreeBaseChange](../NumberFields/AutomorphicForms/Cuspidality/PrimeDegreeBaseChange.lean) |
| WeakTransferTowers | 1 | [InducedSystems/TowerStatements](TowerStatements.lean) → [WeakTransferTowers/PrimeDegreeStep](../WeakTransferTowers/PrimeDegreeStep.lean) |
