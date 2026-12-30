# Symmetric Functions

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SymmetricFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 12 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/PrimePowerMeans/HeckeOrbits](../Proofs/PrimePowerMeans/HeckeOrbits.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricFunctions/Statement](Statement.lean) → [PrimePowerMeans/HeckeOrbits](../Proofs/PrimePowerMeans/HeckeOrbits.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_revCompl`

In a related module on the import path, [SymmetricFunctions.CosetCountSymmetry](../Proofs/SymmetricFunctions/CosetCountSymmetry.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( I : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace n ) )$

- $( x )$

The conclusion is

$$
x \in \mathsf{fl} \thinspace I \leftrightarrow \mathsf{Fin} . \mathsf{rev} \thinspace x \notin I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_revCompl
    {n : ℕ}
    (I : Finset (Fin n))
    (x) :
    x ∈ fl I ↔ Fin.rev x ∉ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CosetCountSymmetry"]
    m2["Defs"]
    m3["HeckeOrbits"]
    m4["GeneratingFunctions"]
    m5["IwasawaDecomposition"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[SymmetricFunctions.Statement](Statement.lean) · [SymmetricFunctions.CosetCountSymmetry](../Proofs/SymmetricFunctions/CosetCountSymmetry.lean) · [Background.Defs](../Background/Defs.lean) · [PrimePowerMeans.HeckeOrbits](../Proofs/PrimePowerMeans/HeckeOrbits.lean) · [SymmetricFunctions.GeneratingFunctions](../Proofs/SymmetricFunctions/GeneratingFunctions.lean) · [SymmetricFunctions.IwasawaDecomposition](../Proofs/SymmetricFunctions/IwasawaDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Pieri</code>](Statement.lean#L10) | — | [Background/Defs](../Background/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/Defs](../Background/Defs.lean) → [SymmetricFunctions/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [SymmetricFunctions/Statement](Statement.lean) → [PrimePowerMeans/HeckeOrbits](../Proofs/PrimePowerMeans/HeckeOrbits.lean) |
| BridgeRamanujan | 1 | [SymmetricFunctions/Statement](Statement.lean) → [BridgeRamanujan/SatakeParameters](../BridgeRamanujan/SatakeParameters.lean) |
| RankinSelbergDefinitions | 1 | [SymmetricFunctions/Statement](Statement.lean) → [RankinSelbergDefinitions/Defs](../RankinSelbergDefinitions/Defs.lean) |
| UnramifiedPlaces | 1 | [SymmetricFunctions/Statement](Statement.lean) → [HeckeOperators/TamagawaOperator](../../UnramifiedPlaces/Rigidity/HeckeOperators/TamagawaOperator.lean) |
