# Restriction Kernel

[Project guide](../../../../README.md) · [Up to GaussPointSenTheory](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.RestrictionKernel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 80 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenTheoryFullRank/GaussPoints/Assembly](../../SenTheoryFullRank/GaussPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionKernel/Main](Main.lean) → [GaussPoints/Assembly](../../SenTheoryFullRank/GaussPoints/Assembly.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_De_of_res_eq_one`

In this directory, [RestrictionKernel.Main](Main.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathbf{N1} \thinspace d \thinspace e \thinspace \mathsf{act} \thinspace c \thinspace \mathsf{up} \thinspace S )$

- $( \sigma : G )$

- $( h \sigma : O . \mathsf{res} \thinspace \sigma = 1 )$

Here $\mathbf{N1}$ denotes `baseLyingOverHodgeTateDatum`.

The conclusion is

$$
\sigma \in S . \mathsf{De}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_De_of_res_eq_one
    (O : baseLyingOverHodgeTateDatum d e act c up S)
    (σ : G)
    (hσ : O.res σ = 1) :
    σ ∈ S.De
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RestrictionKernel.Main"]
    m2["EveryLattice"]
    m3["Assembly"]
    m4["TorsionCoset.Main"]
    m5["TwistedTateBound.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Statements.Defs](../Statements/Defs.lean) · [RestrictionKernel.Main](Main.lean) · [TateBound.EveryLattice](../../SingleWeightOne/TateBound/EveryLattice.lean) · [GaussPoints.Assembly](../../SenTheoryFullRank/GaussPoints/Assembly.lean) · [TorsionCoset.Main](../../SenTheoryFullRank/CleanQuotient/TorsionCoset/Main.lean) · [TwistedTateBound.Main](../../AlmostOrthogonalBases/TwistedTateBound/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>tateBoundOnBasesOver_holds</code>](Main.lean#L37) | [TateBound/EveryLattice](../../SingleWeightOne/TateBound/EveryLattice.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 1 | [TateBound/EveryLattice](../../SingleWeightOne/TateBound/EveryLattice.lean) → [RestrictionKernel/Main](Main.lean) |
| Statements | 1 | [Statements/Defs](../Statements/Defs.lean) → [RestrictionKernel/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheoryFullRank | 2 | [RestrictionKernel/Main](Main.lean) → [GaussPoints/Assembly](../../SenTheoryFullRank/GaussPoints/Assembly.lean) |
| AlmostOrthogonalBases | 1 | [RestrictionKernel/Main](Main.lean) → [TwistedTateBound/Main](../../AlmostOrthogonalBases/TwistedTateBound/Main.lean) |
