# Connect Transitivity

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.ConnectTransitivity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 43 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [ConnectIntrinsic](ConnectIntrinsic.lean), imported by [PotentialDiagonalizability/Connection/Transitivity](../../RankInduction/PotentialDiagonalizability/Connection/Transitivity.lean). Follow that import in reverse to see the surrounding argument.

[ConnectTransitivity/ConnectIntrinsic](ConnectIntrinsic.lean) → [Connection/Transitivity](../../RankInduction/PotentialDiagonalizability/Connection/Transitivity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_homeo`

In a related module on the import path, [PotentialDiagonalisability.Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Ind} \thinspace j \thinspace P )$

Here $\mathbf{N1}$ denotes `IsClosedEmbedding`.

The conclusion is

$$
\mathsf{Topology} . \mathbf{N1} \thinspace ( \mathsf{res} \thinspace j ) \land ( \mathsf{res} \thinspace j ) . \mathsf{range} = \mathsf{Dec} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_homeo
    (h : Ind j P) :
    Topology.IsClosedEmbedding (res j) ∧ (res j).range = Dec P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main02"]
    m1["ConnectIntrinsic"]
    m2["BreuilKisinModules.Main"]
    m3["KisinCrystalline<br/>Ring.Main"]
    m4["Transitivity"]
    m5["UnramifiedCrystalline"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[PotentialDiagonalisability.Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) · [ConnectTransitivity.ConnectIntrinsic](ConnectIntrinsic.lean) · [BreuilKisinModules.Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) · [KisinCrystallineRing.Main](../../../GaloisFields/PadicHodgeTheory/KisinCrystallineRing/Main.lean) · [Connection.Transitivity](../../RankInduction/PotentialDiagonalizability/Connection/Transitivity.lean) · [AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConnectIntrinsic.lean](ConnectIntrinsic.lean) | — | [<code>conn_trans</code>](ConnectIntrinsic.lean#L37) | [KisinCrystallineRing/Main](../../../GaloisFields/PadicHodgeTheory/KisinCrystallineRing/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) → [ConnectTransitivity/ConnectIntrinsic](ConnectIntrinsic.lean) |
| GaloisFields | 1 | [KisinCrystallineRing/Main](../../../GaloisFields/PadicHodgeTheory/KisinCrystallineRing/Main.lean) → [ConnectTransitivity/ConnectIntrinsic](ConnectIntrinsic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [ConnectTransitivity/ConnectIntrinsic](ConnectIntrinsic.lean) → [Connection/Transitivity](../../RankInduction/PotentialDiagonalizability/Connection/Transitivity.lean) |
