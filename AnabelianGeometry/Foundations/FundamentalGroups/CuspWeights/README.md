# Cusp Weights

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CuspWeights</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 369 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [InertiaClosed](InertiaClosed.lean), imported by [FieldTheory/Derivations/SeparableExtension](../../FieldTheory/Derivations/SeparableExtension.lean). Follow that import in reverse to see the surrounding argument.

[CuspWeights/InertiaClosed](InertiaClosed.lean) → [Derivations/SeparableExtension](../../FieldTheory/Derivations/SeparableExtension.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iso`

In a related module on the import path, [Derivations.InertiaLift](../../FieldTheory/Derivations/InertiaLift.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall a , g \thinspace a \in s \leftrightarrow a \in s )$

- $( x : \mathsf{Cl} \thinspace K )$

The conclusion is

$$
s . \mathsf{valuation} \thinspace ( g \thinspace x ) = s . \mathsf{valuation} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iso
    (h : ∀ a, g a ∈ s ↔ a ∈ s)
    (x : Cl K) :
    s.valuation (g x) = s.valuation x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaClosed"]
    m1["InertiaLift"]
    m2["WeightTwo"]
    m3["SeparableExtension"]
    m4["Structure"]
    m5["IntegralDerivations"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[CuspWeights.InertiaClosed](InertiaClosed.lean) · [Derivations.InertiaLift](../../FieldTheory/Derivations/InertiaLift.lean) · [CuspWeights.WeightTwo](WeightTwo.lean) · [Derivations.SeparableExtension](../../FieldTheory/Derivations/SeparableExtension.lean) · [TameInertia.Structure](../../GaloisRepresentations/TameInertia/Structure.lean) · [RamificationBound.IntegralDerivations](../../Valuations/RamificationBound/IntegralDerivations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>continuousOn_of_closed_graph</code>](Continuity.lean#L24) | [GraphsOfMaps/Basic](../../Statements/GraphsOfMaps/Basic.lean) |
| [Part01.lean](Part01.lean) | — | [<code>isClosed_rel_mul_inv_of_graphs</code>](Part01.lean#L43) | [Continuity](Continuity.lean) |
| [UnramifiedWeights.lean](UnramifiedWeights.lean) | [<code>UnramifiedWeightForField</code>](UnramifiedWeights.lean#L12) | [<code>cusp_weight_of_unramifiedWeightForField</code>](UnramifiedWeights.lean#L29) | [Continuity](Continuity.lean) |
| [WeightTwo.lean](WeightTwo.lean) | [<code>WeightAtLeastTwoForField</code>](WeightTwo.lean#L14) | [<code>cusp_weight_of_weightAtLeastTwoForField</code>](WeightTwo.lean#L18) | [UnramifiedWeights](UnramifiedWeights.lean) |
| [InertiaClosed.lean](InertiaClosed.lean) | — | [<code>inertClosed</code>](InertiaClosed.lean#L36) | [WeightTwo](WeightTwo.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 1 | [Correspondences/CentralSeriesStep](../Correspondences/CentralSeriesStep.lean) → [CuspWeights/WeightTwo](WeightTwo.lean) |
| LevelZeroDatum | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../LevelZeroDatum/AutomorphismGroupCompact.lean) → [CuspWeights/Continuity](Continuity.lean) |
| Statements | 1 | [GraphsOfMaps/Basic](../../Statements/GraphsOfMaps/Basic.lean) → [CuspWeights/Continuity](Continuity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [CuspWeights/InertiaClosed](InertiaClosed.lean) → [Derivations/InertiaLift](../../FieldTheory/Derivations/InertiaLift.lean) |
| GaloisRepresentations | 1 | [CuspWeights/InertiaClosed](InertiaClosed.lean) → [TameInertia/Structure](../../GaloisRepresentations/TameInertia/Structure.lean) |
