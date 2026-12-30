# Bruhat Cochains

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.BruhatCochains</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,996 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 46 def, 12 structure, 2 abbrev, 1 instance, 137 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/PatchedChains/Bruhat](../PatchedChains/Bruhat.lean). Follow that import in reverse to see the surrounding argument.

[BruhatCochains/Main](Main.lean) → [PatchedChains/Bruhat](../PatchedChains/Bruhat.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Good.uncurry_mem_coef`

In this directory, [BruhatCochains.StandardResolution](StandardResolution.lean#L121) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Good} \thinspace S \thinspace ( \mathsf{coef} \thinspace S \thinspace U \thinspace \pi ) \thinspace k \thinspace \Phi )$

The conclusion is

$$
\mathsf{un} \thinspace \Phi \in \mathsf{coef} \thinspace S \thinspace U \thinspace ( \mathsf{res} \thinspace S \thinspace \pi \thinspace k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Good.uncurry_mem_coef
    (h : Good S (coef S U π) k Φ) :
    un Φ ∈ coef S U (res S π k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Local"]
    m1["BruhatCochains.<br/>StandardResolution"]
    m2["Naturality"]
    m3["UnipotentRadical.<br/>StandardResolution"]
    m4["LatticeDilation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OrdinaryChains.Local](../../Complexes/OrdinaryChains/Local.lean) · [BruhatCochains.StandardResolution](StandardResolution.lean) · [BruhatCochains.Naturality](Naturality.lean) · [UnipotentRadical.StandardResolution](../../EveryField/RankInduction/Exchange/UnipotentRadical/StandardResolution.lean) · [Annihilation.LatticeDilation](../../EveryField/RankInduction/Exchange/UnipotentRadical/Annihilation/LatticeDilation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DimensionShifting.lean](DimensionShifting.lean) | — | [<code>shift</code>](DimensionShifting.lean#L16) | [Chains/Homotopy](../../Chains/Homotopy.lean) |
| [Cochain.lean](Cochain.lean) | [<code>LocallyConstantCochains</code>](Cochain.lean#L59) | [<code>exists_primitive</code>](Cochain.lean#L158) | [Euler/KuhnTriangulation](../../Complexes/KroneckerClass/Euler/KuhnTriangulation.lean) |
| [KoszulExtension.lean](KoszulExtension.lean) | [<code>IsKos</code>](KoszulExtension.lean#L16) | [<code>period</code>](KoszulExtension.lean#L129) | [Cochain](Cochain.lean) |
| [Defs.lean](Defs.lean) | [<code>IsReflect</code>](Defs.lean#L8) | — | [OrdinaryChains/TransferDefs](../../Complexes/OrdinaryChains/TransferDefs.lean) |
| [SmoothCapDefs.lean](SmoothCapDefs.lean) | [<code>Side.IsSmoothCap</code>](SmoothCapDefs.lean#L13) | [<code>Side.IsSmoothCap.isCap</code>](SmoothCapDefs.lean#L20) | [OrdinaryChains/TransferDefs](../../Complexes/OrdinaryChains/TransferDefs.lean) |
| [StandardResolution.lean](StandardResolution.lean) | [<code>Pre</code>](StandardResolution.lean#L83) | [<code>Good.exact</code>](StandardResolution.lean#L172) | [OrdinaryChains/Local](../../Complexes/OrdinaryChains/Local.lean) |
| [PeriodChart.lean](PeriodChart.lean) | [<code>ball</code>](PeriodChart.lean#L9) | [<code>exists_rep</code>](PeriodChart.lean#L142) | [OrdinaryChains/Trace](../../Complexes/OrdinaryChains/Trace.lean) |
| [Period.lean](Period.lean) | [<code>IsPeriod</code>](Period.lean#L8) | [<code>exists_period</code>](Period.lean#L139) | [PeriodChart](PeriodChart.lean) |
| [AffineGroup.lean](AffineGroup.lean) | [<code>tail</code>](AffineGroup.lean#L12) | [<code>exists_local</code>](AffineGroup.lean#L222) | [Period](Period.lean) |
| [SimpleRoot.lean](SimpleRoot.lean) | [<code>Tri</code>](SimpleRoot.lean#L49) | [<code>line_mul</code>](SimpleRoot.lean#L212) | [AffineGroup](AffineGroup.lean) |
| [Naturality.lean](Naturality.lean) | [<code>IsLoc</code>](Naturality.lean#L20) | [<code>Side.IsSmoothCap.htpy_zeta</code>](Naturality.lean#L161) | [StandardResolution](StandardResolution.lean) |
| [Induction.lean](Induction.lean) | [<code>IsKosG</code>](Induction.lean#L14) | [<code>IsKosG.chains</code>](Induction.lean#L95) | [Naturality](Naturality.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_bruhat</code>](Main.lean#L45) | [Induction](Induction.lean) |
| [Semilinear.lean](Semilinear.lean) | [<code>SemilinearBruhat</code>](Semilinear.lean#L14) | [<code>limit</code>](Semilinear.lean#L118) | [Defs](Defs.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 10 | [OrdinaryChains/TransferDefs](../../Complexes/OrdinaryChains/TransferDefs.lean) → [BruhatCochains/Defs](Defs.lean) |
| Chains | 2 | [Chains/CapProduct](../../Chains/CapProduct.lean) → [BruhatCochains/Naturality](Naturality.lean) |
| CompletedBaseChange | 2 | [CompletedBaseChange/Completeness](../CompletedBaseChange/Completeness.lean) → [BruhatCochains/Semilinear](Semilinear.lean) |
| Frames | 1 | [Frames/GradedMapCalculus](../Frames/GradedMapCalculus.lean) → [BruhatCochains/Semilinear](Semilinear.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 5 | [BruhatCochains/Main](Main.lean) → [UnipotentRadical/SimpleCochains](../../EveryField/RankInduction/Exchange/UnipotentRadical/SimpleCochains.lean) |
| PatchedChains | 2 | [BruhatCochains/Main](Main.lean) → [PatchedChains/Bruhat](../PatchedChains/Bruhat.lean) |
| Intertwining | 1 | [BruhatCochains/SimpleRoot](SimpleRoot.lean) → [Intertwining/Main](../Intertwining/Main.lean) |
| TameLevel | 1 | [BruhatCochains/SimpleRoot](SimpleRoot.lean) → [TameLevel/DirectSum](../TameLevel/DirectSum.lean) |
