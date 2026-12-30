# Krull Dimension

[Project guide](../../../../../README.md) · [Up to Topology](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Topology.KrullDimension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 84 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [ProperClosedSubset](ProperClosedSubset.lean), imported by [AbelianVarieties/GroupSchemes/FrobeniusEndomorphism](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/FrobeniusEndomorphism.lean). Follow that import in reverse to see the surrounding argument.

[KrullDimension/ProperClosedSubset](ProperClosedSubset.lean) → [GroupSchemes/FrobeniusEndomorphism](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/FrobeniusEndomorphism.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [KrullDimension.ProperClosedSubset](ProperClosedSubset.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hZ} : \mathsf{IsIrreducible} \thinspace Z )$

- $( \mathsf{hY} : \mathsf{IsClosed} \thinspace Y )$

- $( \mathsf{hYZ} : Y \subseteq Z )$

- $( \mathsf{hne} : Y \ne Z )$

Here $\mathbf{N1}$ denotes `topologicalKrullDim`.

The conclusion is

$$
\mathbf{N1} \thinspace Y + 1 \le \mathbf{N1} \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main
    (hZ : IsIrreducible Z)
    (hY : IsClosed Y)
    (hYZ : Y ⊆ Z)
    (hne : Y ≠ Z) :
    topologicalKrullDim Y + 1 ≤ topologicalKrullDim Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["ProperClosedSubset"]
    m2["FrobeniusEndomorphism"]
    m3["JacobianStabilizerFinite<br/>OfEulerCharacteristic"]
    m4["JacobianEqOn<br/>PrimePowerTorsion"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [KrullDimension.ProperClosedSubset](ProperClosedSubset.lean) · [GroupSchemes.FrobeniusEndomorphism](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/FrobeniusEndomorphism.lean) · [LineBundles.JacobianStabilizerFiniteOfEulerCharacteristic](../../AbelianVarieties/LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic.lean) · [Rigidity.JacobianEqOnPrimePowerTorsion](../../AbelianVarieties/Rigidity/JacobianEqOnPrimePowerTorsion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProperClosedSubset.lean](ProperClosedSubset.lean) | [<code>topIrreducibleClosed</code>](ProperClosedSubset.lean#L16) | [<code>IsIrreducible.topologicalKrullDim_add_one_le_of_isClosed_of_ne</code>](ProperClosedSubset.lean#L80) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [KrullDimension/ProperClosedSubset](ProperClosedSubset.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [KrullDimension/ProperClosedSubset](ProperClosedSubset.lean) → [LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic](../../AbelianVarieties/LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic.lean) |
| Schemes | 4 | [KrullDimension/ProperClosedSubset](ProperClosedSubset.lean) → [EulerCharacteristic/LeadingCoefficientGenericRank](../../Schemes/EulerCharacteristic/LeadingCoefficientGenericRank.lean) |
| Results | 1 | [KrullDimension/ProperClosedSubset](ProperClosedSubset.lean) → [GroupSchemes/FrobeniusEndomorphism](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/FrobeniusEndomorphism.lean) |
