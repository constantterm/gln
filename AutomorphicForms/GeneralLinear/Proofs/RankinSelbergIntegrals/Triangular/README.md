# Triangular

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.Triangular</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 108 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/InducedSystems/Main](../../../InducedSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[Triangular/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `towerTransitivity_holds`

In a related module on the import path, [InducedSystems.Main](../../../InducedSystems/Main.lean#L184) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GeneralLinearForms`, $\mathbf{N2}$ denotes `TowerTransitivity`.

The conclusion is

$$
\mathbf{N1} . \mathsf{TowerSystems} . \mathbf{N2}_{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerTransitivity_holds :
    GeneralLinearForms.TowerSystems.TowerTransitivity₂
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Triangular.Main"]
    m1["InducedSystems.Main"]
    m2["DeterminantNearOne"]
    m3["RootsOfUnityInertia"]
    m4["Basic"]
    m5["Part05"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Triangular.Main](Main.lean) · [InducedSystems.Main](../../../InducedSystems/Main.lean) · [Triangular.DeterminantNearOne](DeterminantNearOne.lean) · [InducedSystems.RootsOfUnityInertia](../../../InducedSystems/RootsOfUnityInertia.lean) · [Adeles.Basic](../../AdelicAnalysis/Adeles/Basic.lean) · [SolubleTowerLemmas.Part05](../../SolubleTowerLemmas/Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantNearOne.lean](DeterminantNearOne.lean) | — | [<code>det_sub_one_le</code>](DeterminantNearOne.lean#L39) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L19) | [DeterminantNearOne](DeterminantNearOne.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) → [Triangular/DeterminantNearOne](DeterminantNearOne.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 1 | [Triangular/DeterminantNearOne](DeterminantNearOne.lean) → [Stages/VanishingCaseRamified](../../GammaMultiplicativity/Stages/VanishingCaseRamified.lean) |
| InducedSystems | 1 | [Triangular/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| RecurrencesAndSeparation | 1 | [Triangular/DeterminantNearOne](DeterminantNearOne.lean) → [ZetaIntegral/CompactSupportIntegrable](../../RecurrencesAndSeparation/ZetaIntegral/CompactSupportIntegrable.lean) |
