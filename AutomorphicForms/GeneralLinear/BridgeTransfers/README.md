# Bridge Transfers

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.BridgeTransfers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 608 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 19 def, 6 structure, 50 theorem.

## Reading path

One exit from this directory is [WeakTransfers](WeakTransfers.lean), imported by [AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence](../../../Reciprocity/AllWeights/AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence.lean). Follow that import in reverse to see the surrounding argument.

[BridgeTransfers/WeakTransfers](WeakTransfers.lean) → [AdmissibleFields/ExistenceStatementOfExistence](../../../Reciprocity/AllWeights/AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pos_iff`

In this directory, [BridgeTransfers.ComplexNumbers](ComplexNumbers.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

The conclusion is

$$
\mathsf{Pos} \thinspace z \leftrightarrow \exists r : \mathbb{R} , 0 \lt r \land z = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos_iff
    (z : ℂ) :
    Pos z ↔ ∃ r : ℝ, 0 < r ∧ z = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ComplexNumbers"]
    m2["BridgeRamanujan.Basic"]
    m3["IsobaricSums"]
    m4["Elementary<br/>Definition.Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[BridgeTransfers.Statement](Statement.lean) · [BridgeTransfers.ComplexNumbers](ComplexNumbers.lean) · [BridgeRamanujan.Basic](../BridgeRamanujan/Basic.lean) · [BridgeTransfers.IsobaricSums](IsobaricSums.lean) · [ElementaryDefinition.Basic](../../../Reciprocity/AllWeights/GaloisRepresentations/ElementaryDefinition/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsHom</code>](Statement.lean#L12) | — | [BridgeRamanujan/Statement](../BridgeRamanujan/Statement.lean) |
| [ComplexNumbers.lean](ComplexNumbers.lean) | [<code>ch</code>](ComplexNumbers.lean#L87) | [<code>exists_fn</code>](ComplexNumbers.lean#L105) | [Statement](Statement.lean) |
| [Adelic.lean](Adelic.lean) | — | [<code>cusp_of</code>](Adelic.lean#L89) | [BridgeRamanujan/Main](../BridgeRamanujan/Main.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | [<code>Cusps</code>](IsobaricSums.lean#L11) | [<code>same_right</code>](IsobaricSums.lean#L118) | [Adelic](Adelic.lean) |
| [Equivalence.lean](Equivalence.lean) | [<code>UnramifiedProductTransfer</code>](Equivalence.lean#L12) | [<code>equiv</code>](Equivalence.lean#L156) | [IsobaricSums](IsobaricSums.lean) |
| [WeakTransfers.lean](WeakTransfers.lean) | — | [<code>toBoth</code>](WeakTransfers.lean#L26) | [Equivalence](Equivalence.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Adeles/HaarMeasure](../Proofs/AdelicAnalysis/Adeles/HaarMeasure.lean) → [BridgeTransfers/WeakTransfers](WeakTransfers.lean) |
| BridgeRamanujan | 3 | [BridgeRamanujan/Basic](../BridgeRamanujan/Basic.lean) → [BridgeTransfers/ComplexNumbers](ComplexNumbers.lean) |
| EveryPlace | 2 | [EveryPlace/SatakeParameterComparison](../EveryPlace/SatakeParameterComparison.lean) → [BridgeTransfers/WeakTransfers](WeakTransfers.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 7 | [BridgeTransfers/Statement](Statement.lean) → [LocalLanglandsComparison/Statement](../NumberFields/PadicGroups/LocalLanglandsComparison/Statement.lean) |
| Reciprocity | 5 | [BridgeTransfers/WeakTransfers](WeakTransfers.lean) → [AdmissibleFields/ExistenceStatementOfExistence](../../../Reciprocity/AllWeights/AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence.lean) |
| BridgeGalois | 4 | [BridgeTransfers/WeakTransfers](WeakTransfers.lean) → [BridgeGalois/Implications](../BridgeGalois/Implications.lean) |
| BridgeLanglandsGroup | 1 | [BridgeTransfers/WeakTransfers](WeakTransfers.lean) → [BridgeLanglandsGroup/Implications](../BridgeLanglandsGroup/Implications.lean) |
| UnramifiedPlaces | 1 | [BridgeTransfers/WeakTransfers](WeakTransfers.lean) → [UnramifiedPlaces/FromAlmostAllPrimes](../../UnramifiedPlaces/FromAlmostAllPrimes.lean) |
