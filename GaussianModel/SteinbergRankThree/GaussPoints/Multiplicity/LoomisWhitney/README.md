# Loomis Whitney

[Project guide](../../../../../README.md) · [Up to Multiplicity](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Multiplicity.LoomisWhitney</code>

**Scope.** 6 local files, 8 Lean files including subdirectories, 738 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 50 theorem.

## Reading path

One exit from this directory is [SubexponentialGrowth](SubexponentialGrowth.lean), imported by [Multiplicity/Ideals/SurfaceMultiplicities](../Ideals/SurfaceMultiplicities.lean). Follow that import in reverse to see the surrounding argument.

[LoomisWhitney/SubexponentialGrowth](SubexponentialGrowth.lean) → [Ideals/SurfaceMultiplicities](../Ideals/SurfaceMultiplicities.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inner_mono`

In this directory, [LoomisWhitney.Inequality](Inequality.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : T \subseteq U )$

- $( l : K \le K^{\prime} )$

The conclusion is

$$
\mathsf{inner} \thinspace T \thinspace K \le \mathsf{inner} \thinspace U \thinspace K^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inner_mono
    (s : T ⊆ U)
    (l : K ≤ K') :
    inner T K ≤ inner U K'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SupermodularMaximisers"]
    m1["Inequality"]
    m2["Hall"]
    m3["TensorPower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RichFields.SupermodularMaximisers](../../../../MaassForms/RichFields/SupermodularMaximisers.lean) · [LoomisWhitney.Inequality](Inequality.lean) · [RichFields.Hall](../../../../MaassForms/RichFields/Hall.lean) · [LoomisWhitney.TensorPower](TensorPower.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SubexponentialGrowth](SubexponentialGrowth/README.md) | 2 | [<code>slow_of_near</code>](SubexponentialGrowth/Limit.lean#L18) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inequality.lean](Inequality.lean) | [<code>inner</code>](Inequality.lean#L10) | [<code>prod_le</code>](Inequality.lean#L76) | [RichFields/Hall](../../../../MaassForms/RichFields/Hall.lean) |
| [TensorPower.lean](TensorPower.lean) | [<code>power</code>](TensorPower.lean#L10) | [<code>prod_div_le</code>](TensorPower.lean#L49) | [Inequality](Inequality.lean) |
| [GeneralSection.lean](GeneralSection.lean) | — | [<code>exists_section</code>](GeneralSection.lean#L7) | [TensorPower](TensorPower.lean) |
| [LatticeProductFibre.lean](LatticeProductFibre.lean) | [<code>Chart</code>](LatticeProductFibre.lean#L30) | [<code>exists_generates</code>](LatticeProductFibre.lean#L99) | [GeneralSection](GeneralSection.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_stable</code>](Main.lean#L66) | [LatticeProductFibre](LatticeProductFibre.lean) |
| [SubexponentialGrowth.lean](SubexponentialGrowth.lean) | [<code>Spare</code>](SubexponentialGrowth.lean#L10) | [<code>slow</code>](SubexponentialGrowth.lean#L26) | [SubexponentialGrowth/Limit](SubexponentialGrowth/Limit.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [LatticeBases/Operators](../../../../RankTwo/Foundations/LatticeBases/Operators.lean) → [LoomisWhitney/LatticeProductFibre](LatticeProductFibre.lean) |
| MaassForms | 3 | [Hull/Minimiser](../../../../MaassForms/Variety/Hull/Minimiser.lean) → [LoomisWhitney/Main](Main.lean) |
| Surface | 2 | [Surface/Flatness](../../../Surface/Flatness.lean) → [LoomisWhitney/SubexponentialGrowth](SubexponentialGrowth.lean) |
| Defs.lean | 1 | [Multiplicity/Defs](../Defs.lean) → [SubexponentialGrowth/Limit](SubexponentialGrowth/Limit.lean) |
| Eigenvalues | 1 | [Eigenvalues/Defs](../Eigenvalues/Defs.lean) → [LoomisWhitney/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [LoomisWhitney/GeneralSection](GeneralSection.lean) → [Sections/Division](../../../../AllRanks/Weight/Sections/Division.lean) |
| Eigenvalues | 1 | [LoomisWhitney/Main](Main.lean) → [Eigenvalues/Main](../Eigenvalues/Main.lean) |
| Ideals | 1 | [LoomisWhitney/SubexponentialGrowth](SubexponentialGrowth.lean) → [Ideals/SurfaceMultiplicities](../Ideals/SurfaceMultiplicities.lean) |
