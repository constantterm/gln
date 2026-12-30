# Translates

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.Translates</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 376 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [PureForms](PureForms.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Translates/PureForms](PureForms.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `localComponent_det₄`

In this directory, [Translates.SlabLemmas](SlabLemmas.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace k )$

- $( g : G \thinspace k \thinspace n )$

Here $\mathbf{N1}$ denotes `GeneralLinearGroup`.

The conclusion is

$$
\mathsf{pv} \thinspace v \thinspace ( \mathbf{N1} . \mathsf{det} \thinspace g ) . \mathsf{val} = ( ( \mathsf{gv} \thinspace v \thinspace g ) . \mathsf{val} ) . \mathsf{det}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localComponent_det₄
    (v : Pl k)
    (g : G k n) :
    pv v (GeneralLinearGroup.det g).val = ((gv v g).val).det
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleSupercuspidalTypes"]
    m1["SlabLemmas"]
    m2["IntegralVanishing"]
    m3["FinitePlace"]
    m4["LevelAveraging"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ConverseTheoremPreliminaries.SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) · [Translates.SlabLemmas](SlabLemmas.lean) · [Translates.IntegralVanishing](IntegralVanishing.lean) · [LocalEmbeddings.FinitePlace](../../GodementJacquet/LocalEmbeddings/FinitePlace.lean) · [CuspidalSubspaces.LevelAveraging](../../ArchimedeanConverse/CuspidalSubspaces/LevelAveraging.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | — | [<code>reps</code>](CosetRepresentatives.lean#L7) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [OpenStabilisers.lean](OpenStabilisers.lean) | [<code>stab</code>](OpenStabilisers.lean#L71) | [<code>open_stab</code>](OpenStabilisers.lean#L81) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [SlabLemmas.lean](SlabLemmas.lean) | — | [<code>itg</code>](SlabLemmas.lean#L73) | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| [FiniteSums.lean](FiniteSums.lean) | [<code>tr</code>](FiniteSums.lean#L13) | [<code>fd_tr</code>](FiniteSums.lean#L97) | [OpenStabilisers](OpenStabilisers.lean) |
| [IntegralVanishing.lean](IntegralVanishing.lean) | — | [<code>sums</code>](IntegralVanishing.lean#L13) | [SlabLemmas](SlabLemmas.lean) |
| [PureForms.lean](PureForms.lean) | — | [<code>main</code>](PureForms.lean#L10) | [FiniteSums](FiniteSums.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 3 | [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) → [Translates/CosetRepresentatives](CosetRepresentatives.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 4 | [Translates/SlabLemmas](SlabLemmas.lean) → [LocalEmbeddings/FinitePlace](../../GodementJacquet/LocalEmbeddings/FinitePlace.lean) |
| EigenvectorFromZeros | 3 | [Translates/CosetRepresentatives](CosetRepresentatives.lean) → [BandPairing/EigenformPairing](../../EigenvectorFromZeros/BandPairing/EigenformPairing.lean) |
| ArchimedeanConverse | 2 | [Translates/SlabLemmas](SlabLemmas.lean) → [CuspidalSubspaces/LevelAveraging](../../ArchimedeanConverse/CuspidalSubspaces/LevelAveraging.lean) |
| ArchimedeanModels | 1 | [Translates/FiniteSums](FiniteSums.lean) → [ClassPreservation/SatakeParameters](../../ArchimedeanModels/RealGroups/ClassPreservation/SatakeParameters.lean) |
| Counting | 1 | [Translates/SlabLemmas](SlabLemmas.lean) → [Counting/DeterminantBound](../Counting/DeterminantBound.lean) |
