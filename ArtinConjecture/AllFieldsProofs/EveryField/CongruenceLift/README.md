# Congruence Lift

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.CongruenceLift</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 336 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 18 theorem.

## Reading path

One exit from this directory is [GrunwaldWang](GrunwaldWang.lean), imported by [EveryField/ApproximateLifting/CentralLifting](../ApproximateLifting/CentralLifting.lean). Follow that import in reverse to see the surrounding argument.

[CongruenceLift/GrunwaldWang](GrunwaldWang.lean) → [ApproximateLifting/CentralLifting](../ApproximateLifting/CentralLifting.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `quotientMatrix_eq_iff₂`

In this directory, [CongruenceLift.Idempotents](Idempotents.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Mat} \thinspace n \thinspace R \rbrace$

The conclusion is

$$
\mathsf{qm} \thinspace J \thinspace a = \mathsf{qm} \thinspace J \thinspace b \leftrightarrow \forall i \thinspace k , a \thinspace i \thinspace k - b \thinspace i \thinspace k \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem quotientMatrix_eq_iff₂
    {a b : Mat n R} :
    qm J a = qm J b ↔ ∀ i k, a i k - b i k ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealTowers"]
    m1["Idempotents"]
    m2["MatrixFunction"]
    m3["InitialPoints"]
    m4["CentralLifting"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Automorphy.RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) · [CongruenceLift.Idempotents](Idempotents.lean) · [CongruenceLift.MatrixFunction](MatrixFunction.lean) · [AnticyclotomicBase.InitialPoints](../../../AllFields/EveryField/LocalAtP/AnticyclotomicBase/InitialPoints.lean) · [ApproximateLifting.CentralLifting](../ApproximateLifting/CentralLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrunwaldWang.lean](GrunwaldWang.lean) | — | [<code>exists_hom</code>](GrunwaldWang.lean#L118) | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |
| [Idempotents.lean](Idempotents.lean) | [<code>Idem</code>](Idempotents.lean#L73) | [<code>cong_of</code>](Idempotents.lean#L97) | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |
| [MatrixFunction.lean](MatrixFunction.lean) | [<code>fac</code>](MatrixFunction.lean#L9) | [<code>realise</code>](MatrixFunction.lean#L30) | [Idempotents](Idempotents.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) → [CongruenceLift/GrunwaldWang](GrunwaldWang.lean) |
| SolubleLayers | 1 | [Local/GrunwaldWangLayers](../../../SolubleLayers/BoundaryPoints/Local/GrunwaldWangLayers.lean) → [CongruenceLift/GrunwaldWang](GrunwaldWang.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateLifting | 2 | [CongruenceLift/GrunwaldWang](GrunwaldWang.lean) → [ApproximateLifting/CentralLifting](../ApproximateLifting/CentralLifting.lean) |
