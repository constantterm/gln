# Crystalline Connection

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.CrystallineConnection</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 5 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [ApproximateEquality](ApproximateEquality.lean), imported by [Statements/AutomorphyLifting/Main](../AutomorphyLifting/Main.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineConnection/ApproximateEquality](ApproximateEquality.lean) → [AutomorphyLifting/Main](../AutomorphyLifting/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `approxRelationFacts_holds`

In a related module on the import path, [CrystallineConnection.Main](../../PadicHodgeTheory/CrystallineConnection/Main.lean#L36) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ApproxRelationFacts`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem approxRelationFacts_holds :
    ApproxRelationFacts
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateEquality"]
    m1["Crystalline<br/>Connection.Main"]
    m2["CrystallineLiftingRings"]
    m3["AutomorphyLifting.Main"]
    m4["DirectSum"]
    m5["RankOneLattices"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[CrystallineConnection.ApproximateEquality](ApproximateEquality.lean) · [CrystallineConnection.Main](../../PadicHodgeTheory/CrystallineConnection/Main.lean) · [GaloisDeformations.CrystallineLiftingRings](../GaloisDeformations/CrystallineLiftingRings.lean) · [AutomorphyLifting.Main](../AutomorphyLifting/Main.lean) · [CrystallineConnection.DirectSum](../../PadicHodgeTheory/CrystallineConnection/DirectSum.lean) · [CrystallineConnection.RankOneLattices](../../PadicHodgeTheory/CrystallineConnection/RankOneLattices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateEquality.lean](ApproximateEquality.lean) | [<code>ApproxRelationFacts</code>](ApproximateEquality.lean#L4) | — | [GaloisDeformations/CrystallineLiftingRings](../GaloisDeformations/CrystallineLiftingRings.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisDeformations | 1 | [GaloisDeformations/CrystallineLiftingRings](../GaloisDeformations/CrystallineLiftingRings.lean) → [CrystallineConnection/ApproximateEquality](ApproximateEquality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphyLifting | 1 | [CrystallineConnection/ApproximateEquality](ApproximateEquality.lean) → [AutomorphyLifting/Main](../AutomorphyLifting/Main.lean) |
| PadicHodgeTheory | 1 | [CrystallineConnection/ApproximateEquality](ApproximateEquality.lean) → [CrystallineConnection/Main](../../PadicHodgeTheory/CrystallineConnection/Main.lean) |
