# Cuts

[Project guide](../../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.RankTwo.Heights.Frames.Cuts</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,814 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 7 structure, 1 abbrev, 118 theorem.

## Reading path

One exit from this directory is [NewtonInequality](NewtonInequality.lean), imported by [Heights/Frames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Cuts/NewtonInequality](NewtonInequality.lean) → [Frames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `forall_along`

In this directory, [Cuts.ThinFrameCut](ThinFrameCut.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace 2 )$

- $\lbrace p : \mathsf{Fin} \thinspace 2 \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \forall k , p \thinspace k ) \leftrightarrow p \thinspace i \land p \thinspace i . \mathsf{rev}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_along
    (i : Fin 2)
    {p : Fin 2 → Prop} :
    (∀ k, p k) ↔ p i ∧ p i.rev
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LowMultiplicities"]
    m1["ThinFrameCut"]
    m2["RankDecay"]
    m3["GeneratingCuts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Cuts.LowMultiplicities](LowMultiplicities.lean) · [Cuts.ThinFrameCut](ThinFrameCut.lean) · [Cuts.RankDecay](../../../Foundations/Cuts/RankDecay.lean) · [Cuts.GeneratingCuts](GeneratingCuts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [YomdinInequality.lean](YomdinInequality.lean) | — | [<code>le_vol_add</code>](YomdinInequality.lean#L95) | [TameSystems/Basic](../../../TameSystems/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBlock</code>](Defs.lean#L9) | — | [Frames/Defs](../Defs.lean) |
| [EvenProducts.lean](EvenProducts.lean) | [<code>far</code>](EvenProducts.lean#L48) | [<code>degrees</code>](EvenProducts.lean#L155) | [Defs](Defs.lean) |
| [FlatProducts.lean](FlatProducts.lean) | — | [<code>tendsto_unit</code>](FlatProducts.lean#L183) | [EvenProducts](EvenProducts.lean) |
| [LowMultiplicities.lean](LowMultiplicities.lean) | [<code>Absorbs</code>](LowMultiplicities.lean#L9) | [<code>_root_.RankTwoForms.Heights.Degrees.absorbs</code>](LowMultiplicities.lean#L106) | [FlatProducts](FlatProducts.lean) |
| [ThinFrameCut.lean](ThinFrameCut.lean) | [<code>Blade</code>](ThinFrameCut.lean#L18) | [<code>eventually_cutsFlat</code>](ThinFrameCut.lean#L73) | [LowMultiplicities](LowMultiplicities.lean) |
| [GeneratingCuts.lean](GeneratingCuts.lean) | [<code>Cuts.Generates</code>](GeneratingCuts.lean#L16) | [<code>cuttable_mul_prod</code>](GeneratingCuts.lean#L136) | [ThinFrameCut](ThinFrameCut.lean) |
| [GeneratingSubsystems.lean](GeneratingSubsystems.lean) | [<code>miss</code>](GeneratingSubsystems.lean#L40) | [<code>mul</code>](GeneratingSubsystems.lean#L112) | [GeneratingCuts](GeneratingCuts.lean) |
| [NewtonInequality.lean](NewtonInequality.lean) | — | [<code>hasCuts</code>](NewtonInequality.lean#L198) | [GeneratingSubsystems](GeneratingSubsystems.lean) |
| [Roof.lean](Roof.lean) | [<code>Roof</code>](Roof.lean#L17) | [<code>exists_roof_one_direction</code>](Roof.lean#L139) | [NewtonInequality](NewtonInequality.lean) |
| [RoofAtLeg.lean](RoofAtLeg.lean) | [<code>Same</code>](RoofAtLeg.lean#L10) | [<code>Roof.at_leg</code>](RoofAtLeg.lean#L137) | [Roof](Roof.lean) |
| [Main.lean](Main.lean) | — | [<code>Legs.hasRoofs</code>](Main.lean#L68) | [RoofAtLeg](RoofAtLeg.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Cuts/NewtonInequalityAtDepth](../../../Foundations/Cuts/NewtonInequalityAtDepth.lean) → [Cuts/NewtonInequality](NewtonInequality.lean) |
| GenericSurface | 2 | [Bases/HullHomogeneity](../../../GenericSurface/Bases/HullHomogeneity.lean) → [Cuts/FlatProducts](FlatProducts.lean) |
| Defs.lean | 1 | [Frames/Defs](../Defs.lean) → [Cuts/Defs](Defs.lean) |
| Degrees.lean | 1 | [Frames/Degrees](../Degrees.lean) → [Cuts/EvenProducts](EvenProducts.lean) |
| LatticesAtLeg.lean | 1 | [Frames/LatticesAtLeg](../LatticesAtLeg.lean) → [Cuts/GeneratingCuts](GeneratingCuts.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 3 | [Cuts/Defs](Defs.lean) → [Transfer/Defs](../../../Lift/BoundedDegreeSystems/Transfer/Defs.lean) |
| Main.lean | 2 | [Cuts/Main](Main.lean) → [Frames/Main](../Main.lean) |
| BalancedSystems.lean | 1 | [Cuts/Defs](Defs.lean) → [Frames/BalancedSystems](../BalancedSystems.lean) |
| Exact | 1 | [Cuts/EvenProducts](EvenProducts.lean) → [Generic/BoxCovers](../Exact/Filters/Generic/BoxCovers.lean) |
| FinerBases.lean | 1 | [Cuts/FlatProducts](FlatProducts.lean) → [Frames/FinerBases](../FinerBases.lean) |
