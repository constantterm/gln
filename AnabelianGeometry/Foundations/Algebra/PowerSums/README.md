# Power Sums

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.PowerSums</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 71 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Recurrence](Recurrence.lean), imported by [GaloisRepresentations/Monodromy/Landau](../../GaloisRepresentations/Monodromy/Landau.lean). Follow that import in reverse to see the surrounding argument.

[PowerSums/Recurrence](Recurrence.lean) → [Monodromy/Landau](../../GaloisRepresentations/Monodromy/Landau.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `newtonPowerSumsBoundRoots_holds`

In this directory, [PowerSums.NewtonIdentities](NewtonIdentities.lean#L34) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `NewtonPowerSumsBoundRoots`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem newtonPowerSumsBoundRoots_holds :
    NewtonPowerSumsBoundRoots
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactGroupWithDegree"]
    m1["NewtonIdentities"]
    m2["Part03"]
    m3["Conjunctions"]
    m4["CoefficientVanishing"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[UnitRoot.CompactGroupWithDegree](../../Statements/UnitRoot/CompactGroupWithDegree.lean) · [PowerSums.NewtonIdentities](NewtonIdentities.lean) · [UnramifiedCorrespondence.Part03](../../Assembly/UnramifiedCorrespondence/Part03.lean) · [UnramifiedCorrespondence.Conjunctions](../../Assembly/UnramifiedCorrespondence/Conjunctions.lean) · [PowerSums.CoefficientVanishing](../../LinearAlgebra/PowerSums/CoefficientVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonIdentities.lean](NewtonIdentities.lean) | — | [<code>newtonPowerSumsBoundRoots_holds</code>](NewtonIdentities.lean#L34) | [UnitRoot/CompactGroupWithDegree](../../Statements/UnitRoot/CompactGroupWithDegree.lean) |
| [Recurrence.lean](Recurrence.lean) | — | [<code>rec_holds</code>](Recurrence.lean#L3) | [UnitRoot/CompactGroupWithDegree](../../Statements/UnitRoot/CompactGroupWithDegree.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [UnitRoot/CompactGroupWithDegree](../../Statements/UnitRoot/CompactGroupWithDegree.lean) → [PowerSums/Recurrence](Recurrence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [PowerSums/NewtonIdentities](NewtonIdentities.lean) → [UnramifiedCorrespondence/Part03](../../Assembly/UnramifiedCorrespondence/Part03.lean) |
| GaloisRepresentations | 1 | [PowerSums/Recurrence](Recurrence.lean) → [Monodromy/Landau](../../GaloisRepresentations/Monodromy/Landau.lean) |
