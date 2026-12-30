# Example

[Project guide](../../../../README.md) · [Up to GaussPointSenTheory](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.Example</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 68 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [HodgeTateTwist](HodgeTateTwist.lean), imported by [AbelRelation/Examples/Cocycles](../../RankOneSenTheory/AbelRelation/Examples/Cocycles.lean). Follow that import in reverse to see the surrounding argument.

[Example/HodgeTateTwist](HodgeTateTwist.lean) → [Examples/Cocycles](../../RankOneSenTheory/AbelRelation/Examples/Cocycles.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tateTwist_rank_two_sup_norm_ne_omega_mul_pow`

In this directory, [Example.HodgeTateTwist](HodgeTateTwist.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp3} : 3 \le p )$

Here $\mathbf{N1}$ denotes `SupAvoidsOmegaTimesPowersOfP`, $\mathbf{N2}$ denotes `coordinateCharacterToPadicComplex`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace 1 \thinspace 0 \thinspace ( \mathbf{N2} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tateTwist_rank_two_sup_norm_ne_omega_mul_pow
    (hp3 : 3 ≤ p) :
    SupAvoidsOmegaTimesPowersOfP p 1 0 (coordinateCharacterToPadicComplex p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HodgeTateTwist"]
    m2["NormAvoidance"]
    m3["Cocycles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.Defs](../Statements/Defs.lean) · [Example.HodgeTateTwist](HodgeTateTwist.lean) · [KummerExtension.NormAvoidance](../../SingleWeightOne/KummerExtension/NormAvoidance.lean) · [Examples.Cocycles](../../RankOneSenTheory/AbelRelation/Examples/Cocycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HodgeTateTwist.lean](HodgeTateTwist.lean) | — | [<code>tateTwist_rank_two_sup_norm_ne_omega_mul_pow</code>](HodgeTateTwist.lean#L54) | [KummerExtension/NormAvoidance](../../SingleWeightOne/KummerExtension/NormAvoidance.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 1 | [KummerExtension/NormAvoidance](../../SingleWeightOne/KummerExtension/NormAvoidance.lean) → [Example/HodgeTateTwist](HodgeTateTwist.lean) |
| Statements | 1 | [Statements/Defs](../Statements/Defs.lean) → [Example/HodgeTateTwist](HodgeTateTwist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneSenTheory | 1 | [Example/HodgeTateTwist](HodgeTateTwist.lean) → [Examples/Cocycles](../../RankOneSenTheory/AbelRelation/Examples/Cocycles.lean) |
