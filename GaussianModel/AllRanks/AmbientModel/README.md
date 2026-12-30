# Ambient Model

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.AmbientModel</code>

**Scope.** 9 local files, 24 Lean files including subdirectories, 3,033 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 38 def, 11 structure, 3 class, 10 abbrev, 10 instance, 307 theorem.

## Reading path

One exit from this directory is [MonomialModel](MonomialModel.lean), imported by [AllRanks/ShtukaField/FarPoints](../ShtukaField/FarPoints.lean). Follow that import in reverse to see the surrounding argument.

[AmbientModel/MonomialModel](MonomialModel.lean) → [ShtukaField/FarPoints](../ShtukaField/FarPoints.lean) → [Shtukas/OverIntegers](../../../Results/Clauses/Shtukas/OverIntegers.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Width.len_max`

In this directory, [AmbientModel.MonomialModel](MonomialModel.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : \mathsf{Width} \thinspace \tau )$

- $( r \thinspace i )$

The conclusion is

$$
Q . \mathsf{len} \thinspace ( \mathsf{max} \thinspace r \thinspace 0 ) \thinspace i = Q . \mathsf{len} \thinspace r \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Width.len_max
    (Q : Width τ)
    (r i) :
    Q.len (max r 0) i = Q.len r i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["MonomialModel"]
    m2["Main"]
    m3["LucasCongruence"]
    m4["OrdinaryMatrices"]
    m5["FarPoints"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[AmbientModel.Defs](Defs.lean) · [AmbientModel.MonomialModel](MonomialModel.lean) · [Polynomials.Main](../../RankTwo/Planes/Polynomials/Main.lean) · [AmbientModel.LucasCongruence](LucasCongruence.lean) · [AmbientModel.OrdinaryMatrices](OrdinaryMatrices.lean) · [ShtukaField.FarPoints](../ShtukaField/FarPoints.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Clusters](Clusters/README.md) | 3 | [<code>RankTwoForms.Planes.Frame.clusters</code>](Clusters/Main.lean#L76) |
| [Codes](Codes/README.md) | 4 | [<code>mem_intField</code>](Codes/Main.lean#L213) |
| [ResidueFields](ResidueFields/README.md) | 8 | [<code>exists_levels</code>](ResidueFields/Main.lean#L115) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubspaceMixtureVote.lean](SubspaceMixtureVote.lean) | [<code>IsUniformDisjointLabel</code>](SubspaceMixtureVote.lean#L31) | [<code>IsUniformDisjointLabel.vote_bdl_mixture_and_ht_le</code>](SubspaceMixtureVote.lean#L155) | [Shadows/SupermodularFlags](../../RankTwo/Planes/Shadows/SupermodularFlags.lean) |
| [MixtureInvarianceVote.lean](MixtureInvarianceVote.lean) | [<code>formulaMixtureVote</code>](MixtureInvarianceVote.lean#L9) | [<code>vote_ulim_mixture</code>](MixtureInvarianceVote.lean#L124) | [SubspaceMixtureVote](SubspaceMixtureVote.lean) |
| [Defs.lean](Defs.lean) | [<code>Arith</code>](Defs.lean#L18) | — | [RichFields/AmbientField](../../MaassForms/RichFields/AmbientField.lean) |
| [ErrorTermRules.lean](ErrorTermRules.lean) | [<code>loss</code>](ErrorTermRules.lean#L8) | [<code>eventually_loss_lt</code>](ErrorTermRules.lean#L116) | [Defs](Defs.lean) |
| [MonomialModel.lean](MonomialModel.lean) | [<code>model</code>](MonomialModel.lean#L25) | [<code>Levels.on_model</code>](MonomialModel.lean#L221) | [Defs](Defs.lean) |
| [LucasCongruence.lean](LucasCongruence.lean) | [<code>Fermat</code>](LucasCongruence.lean#L19) | [<code>Levels.lucas</code>](LucasCongruence.lean#L161) | [MonomialModel](MonomialModel.lean) |
| [OrdinaryMatrices.lean](OrdinaryMatrices.lean) | [<code>Ordinary</code>](OrdinaryMatrices.lean#L10) | [<code>_root_.RankTwoForms.Planes.Frame.sites_ordinary</code>](OrdinaryMatrices.lean#L151) | [MonomialModel](MonomialModel.lean) |
| [FrameIndependence.lean](FrameIndependence.lean) | — | [<code>exists_turn</code>](FrameIndependence.lean#L103) | [OrdinaryMatrices](OrdinaryMatrices.lean) |
| [Existence.lean](Existence.lean) | [<code>Arith.map</code>](Existence.lean#L14) | [<code>Arith.hardSubspaces</code>](Existence.lean#L26) | [Defs](Defs.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 14 | [HardSubspace/Separating](../../MaassForms/HardSubspace/Separating.lean) → [AmbientModel/Defs](Defs.lean) |
| Foundations | 12 | [LargeExtensions/TransferFromExtension](../../Foundations/LargeExtensions/TransferFromExtension.lean) → [AmbientModel/Defs](Defs.lean) |
| RankTwo | 8 | [Polynomials/Main](../../RankTwo/Planes/Polynomials/Main.lean) → [AmbientModel/MonomialModel](MonomialModel.lean) |
| ShtukaField | 2 | [ShtukaField/FrameComparison](../ShtukaField/FrameComparison.lean) → [AmbientModel/MixtureInvarianceVote](MixtureInvarianceVote.lean) |
| Heights | 1 | [Heights/Embeddings](../Heights/Embeddings.lean) → [Codes/Main](Codes/Main.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 11 | [AmbientModel/ErrorTermRules](ErrorTermRules.lean) → [FarHeight/SmallDirections](../Heights/FarHeight/SmallDirections.lean) |
| FormsAsCovers | 10 | [Codes/Main](Codes/Main.lean) → [RankOneUnits/FlowRescalesDivisor](../../FormsAsCovers/ShtukaGraph/RankOneUnits/FlowRescalesDivisor.lean) |
| ShtukaField | 9 | [AmbientModel/MonomialModel](MonomialModel.lean) → [ShtukaField/FarPoints](../ShtukaField/FarPoints.lean) |
| MirrorAutomorphism | 6 | [AmbientModel/FrameIndependence](FrameIndependence.lean) → [MirrorAutomorphism/ResiduePrimeFieldModels](../MirrorAutomorphism/ResiduePrimeFieldModels.lean) |
| Growth | 5 | [AmbientModel/ErrorTermRules](ErrorTermRules.lean) → [Growth/ModelInvariants](../Growth/ModelInvariants.lean) |
