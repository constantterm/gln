# Zeta Cocycle

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.ZetaCocycle</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 129 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [GodementJacquetGeneric](GodementJacquetGeneric.lean), imported by [LinearMethod/Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[ZetaCocycle/GodementJacquetGeneric](GodementJacquetGeneric.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `firstCyclePairing_holds`

In this directory, [ZetaCocycle.FirstCyclePairing](FirstCyclePairing.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `DualCycleIntegralHypothesis`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem firstCyclePairing_holds :
    DualCycleIntegralHypothesis
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelFormIntegral"]
    m1["FirstCyclePairing"]
    m2["CocycleHypotheses"]
    m3["Assembly"]
    m4["Automorphic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ZetaCocycle.KernelFormIntegral](KernelFormIntegral.lean) · [ZetaCocycle.FirstCyclePairing](FirstCyclePairing.lean) · [ZetaCocycle.CocycleHypotheses](../../Statements/ZetaCocycle/CocycleHypotheses.lean) · [RayForm.Assembly](../../Analysis/RayForm/Assembly.lean) · [Assembly.Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conclusion.lean](Conclusion.lean) | — | [<code>s4C_holds</code>](Conclusion.lean#L42) | [GodementJacquetLocal/RamifiedPlaces](../../LFunctions/GodementJacquetLocal/RamifiedPlaces.lean) |
| [KernelFormIntegral.lean](KernelFormIntegral.lean) | — | [<code>kernelFormIntegral_holds</code>](KernelFormIntegral.lean#L16) | [Conclusion](Conclusion.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>ArtinGalois.Z.pull_holds</code>](Pullback.lean#L2) | [Conclusion](Conclusion.lean) |
| [SecondCyclePairing.lean](SecondCyclePairing.lean) | — | [<code>ArtinGalois.ZA.secondCyclePairing_holds</code>](SecondCyclePairing.lean#L6) | [Conclusion](Conclusion.lean) |
| [FirstCyclePairing.lean](FirstCyclePairing.lean) | — | [<code>firstCyclePairing_holds</code>](FirstCyclePairing.lean#L10) | [KernelFormIntegral](KernelFormIntegral.lean) |
| [GodementJacquetGeneric.lean](GodementJacquetGeneric.lean) | — | [<code>gJGenC_holds</code>](GodementJacquetGeneric.lean#L27) | [ShellUnfolding/Main](../../PadicGroups/ShellUnfolding/Main.lean) |

## Inputs from outside

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 24 | [ElementaryDecomposition/Main](../../LFunctions/ElementaryDecomposition/Main.lean) → [ZetaCocycle/GodementJacquetGeneric](GodementJacquetGeneric.lean) |
| AutomorphicForms | 18 | [RayFormClosed/Main](../../AutomorphicForms/RayFormClosed/Main.lean) → [ZetaCocycle/FirstCyclePairing](FirstCyclePairing.lean) |
| Analysis | 14 | [HolomorphicSmooth/Main](../../Analysis/HolomorphicSmooth/Main.lean) → [ZetaCocycle/SecondCyclePairing](SecondCyclePairing.lean) |
| PadicGroups | 6 | [IwasawaShells/Main](../../PadicGroups/IwasawaShells/Main.lean) → [ZetaCocycle/GodementJacquetGeneric](GodementJacquetGeneric.lean) |
| Statements | 5 | [ZetaCocycle/CocycleHypotheses](../../Statements/ZetaCocycle/CocycleHypotheses.lean) → [ZetaCocycle/GodementJacquetGeneric](GodementJacquetGeneric.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [ZetaCocycle/GodementJacquetGeneric](GodementJacquetGeneric.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| LocallySymmetricSpaces | 2 | [ZetaCocycle/KernelFormIntegral](KernelFormIntegral.lean) → [LocallySymmetricSpaces/PairingStokes](../LocallySymmetricSpaces/PairingStokes.lean) |
