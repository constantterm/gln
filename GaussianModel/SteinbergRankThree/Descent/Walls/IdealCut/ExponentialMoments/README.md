# Exponential Moments

[Project guide](../../../../../../README.md) · [Up to IdealCut](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Walls.IdealCut.ExponentialMoments</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 480 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Walls/IdealCut/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialMoments/Main](Main.lean) → [IdealCut/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_relations`

In this directory, [ExponentialMoments.IsomorphicSubsystems](IsomorphicSubsystems.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : ( \mathsf{sys} \thinspace N \thinspace A ) . \mathsf{Over} \thinspace k \thinspace F )$

- $( \mathsf{e0} : 0 \lt \varepsilon )$

- $( \mathsf{e1} : \varepsilon \le 1 )$

- $( \mathsf{k0} : 0 \lt \kappa )$

- $( \mathsf{few} : ( \mathsf{sys} \thinspace N \thinspace A ) . \mathsf{hull} \thinspace k \thinspace ( \kappa / \varepsilon ) \lt ( 1 + \varepsilon ) \cdot \kappa )$

The conclusion is

$$
\exists K , k \thinspace K \land K \le N \land \mathsf{exc} \thinspace N \thinspace K \le ( 1 + \varepsilon ) \cdot \kappa \cdot \mathsf{exc} \thinspace N \thinspace A \land \mathsf{exc} \thinspace K \thinspace A \le 2 \cdot \varepsilon \cdot \mathsf{exc} \thinspace N \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_relations
    (o : (sys N A).Over k F)
    (e0 : 0 < ε)
    (e1 : ε ≤ 1)
    (k0 : 0 < κ)
    (few : (sys N A).hull k (κ / ε) < (1 + ε) * κ) :
    ∃ K, k K ∧ K ≤ N ∧ exc N K ≤ (1 + ε) * κ * exc N A ∧ exc K A ≤ 2 * ε * exc N A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedMatrices"]
    m1["IsomorphicSubsystems"]
    m2["Main"]
    m3["Moments"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AdicConstants.BoundedMatrices](../../../../../MaassForms/AdicConstants/BoundedMatrices.lean) · [ExponentialMoments.IsomorphicSubsystems](IsomorphicSubsystems.lean) · [Hull.Main](../../../../../MaassForms/Variety/Hull/Main.lean) · [ExponentialMoments.Moments](Moments.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsomorphicSubsystems.lean](IsomorphicSubsystems.lean) | [<code>Link</code>](IsomorphicSubsystems.lean#L28) | [<code>link_of_incl</code>](IsomorphicSubsystems.lean#L95) | [Hull/Main](../../../../../MaassForms/Variety/Hull/Main.lean) |
| [Moments.lean](Moments.lean) | — | [<code>blade_of_link</code>](Moments.lean#L34) | [IsomorphicSubsystems](IsomorphicSubsystems.lean) |
| [RationalBox.lean](RationalBox.lean) | [<code>IsNearlyBox</code>](RationalBox.lean#L14) | [<code>exponentialMomentBound_of_roof</code>](RationalBox.lean#L79) | [Moments](Moments.lean) |
| [Main.lean](Main.lean) | — | [<code>settled_blade</code>](Main.lean#L72) | [RationalBox](RationalBox.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LoweringClasses | 2 | [LoweringClasses/BogomolovInequality](../../LoweringClasses/BogomolovInequality.lean) → [ExponentialMoments/Main](Main.lean) |
| MaassForms | 2 | [AdicConstants/BoundedMatrices](../../../../../MaassForms/AdicConstants/BoundedMatrices.lean) → [ExponentialMoments/IsomorphicSubsystems](IsomorphicSubsystems.lean) |
| FiltrationProducts.lean | 1 | [Walls/FiltrationProducts](../../FiltrationProducts.lean) → [ExponentialMoments/Moments](Moments.lean) |
| Kernel | 1 | [Kernel/Main](../../Kernel/Main.lean) → [ExponentialMoments/RationalBox](RationalBox.lean) |
| RationalApproximation | 1 | [Pieces/Slopes](../../../RationalApproximation/Pieces/Slopes.lean) → [ExponentialMoments/RationalBox](RationalBox.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ExponentialMoments/Main](Main.lean) → [IdealCut/Main](../Main.lean) |
