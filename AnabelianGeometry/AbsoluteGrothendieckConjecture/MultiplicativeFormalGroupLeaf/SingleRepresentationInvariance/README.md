# Single Representation Invariance

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.SingleRepresentationInvariance</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 264 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicGaloisTowers/RankOneLatticeBound/Statement](../../PadicGaloisTowers/RankOneLatticeBound/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SingleRepresentationInvariance/Main](Main.lean) → [RankOneLatticeBound/Statement](../../PadicGaloisTowers/RankOneLatticeBound/Statement.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gaussFieldCharacterEstimate_of_latticeTateCondition`

In this directory, [SingleRepresentationInvariance.Main](Main.lean#L216) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathbf{N1} \thinspace S )$

Here $\mathbf{N1}$ denotes `latticeTateCondition`, $\mathbf{N2}$ denotes `gaussFieldCharacterEstimate`.

The conclusion is

$$
\mathbf{N2} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gaussFieldCharacterEstimate_of_latticeTateCondition
    (hT : latticeTateCondition S) :
    gaussFieldCharacterEstimate S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Invariance"]
    m1["Main"]
    m2["OpenSubgroups"]
    m3["Statement"]
    m4["LatticeCase"]
    m5["NormalizedTraces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MainTheorems.Invariance](../../LeafBundles/MainTheorems/Invariance.lean) · [SingleRepresentationInvariance.Main](Main.lean) · [Invariants.OpenSubgroups](../../PadicPeriodAnalysis/Invariants/OpenSubgroups.lean) · [RankOneLatticeBound.Statement](../../PadicGaloisTowers/RankOneLatticeBound/Statement.lean) · [LeafTheorem.LatticeCase](../LeafTheorem/LatticeCase.lean) · [TateBound.NormalizedTraces](../TateBound/NormalizedTraces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>latticeTateCondition</code>](Main.lean#L15) | [<code>almostInvariantTheorem_of_invarianceOfLatticeTate</code>](Main.lean#L260) | [MainTheorems/Invariance](../../LeafBundles/MainTheorems/Invariance.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundles | 1 | [MainTheorems/Invariance](../../LeafBundles/MainTheorems/Invariance.lean) → [SingleRepresentationInvariance/Main](Main.lean) |
| PadicPeriodAnalysis | 1 | [Invariants/OpenSubgroups](../../PadicPeriodAnalysis/Invariants/OpenSubgroups.lean) → [SingleRepresentationInvariance/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheoryFullRank | 2 | [SingleRepresentationInvariance/Main](Main.lean) → [Decomposition/Invariants](../../SenTheoryFullRank/GaussPoints/Decomposition/Invariants.lean) |
| AlmostOrthogonalBases | 1 | [SingleRepresentationInvariance/Main](Main.lean) → [AlmostOrthogonalBases/Statement](../../AlmostOrthogonalBases/Statement.lean) |
| LeafTheorem | 1 | [SingleRepresentationInvariance/Main](Main.lean) → [LeafTheorem/LatticeCase](../LeafTheorem/LatticeCase.lean) |
| PadicGaloisTowers | 1 | [SingleRepresentationInvariance/Main](Main.lean) → [RankOneLatticeBound/Statement](../../PadicGaloisTowers/RankOneLatticeBound/Statement.lean) |
| TateBound | 1 | [SingleRepresentationInvariance/Main](Main.lean) → [TateBound/NormalizedTraces](../TateBound/NormalizedTraces.lean) |
