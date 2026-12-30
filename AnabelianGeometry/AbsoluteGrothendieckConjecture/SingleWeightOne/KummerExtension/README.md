# Kummer Extension

[Project guide](../../../../README.md) · [Up to SingleWeightOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.KummerExtension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 484 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 30 theorem.

## Reading path

One exit from this directory is [CocycleExtension](CocycleExtension.lean), imported by [HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis](../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean). Follow that import in reverse to see the surrounding argument.

[KummerExtension/CocycleExtension](CocycleExtension.lean) → [FreeRankOneModule/DualBasis](../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cocycleExtMatrix_one`

In this directory, [KummerExtension.CocycleExtension](CocycleExtension.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \forall \sigma \thinspace \tau , c \thinspace ( \sigma \cdot \tau ) = c \thinspace \sigma + \mathbf{N1} \thinspace p \thinspace \sigma \cdot c \thinspace \tau )$

Here $\mathbf{N1}$ denotes `inertiaCyclotomicCharVal`, $\mathbf{N2}$ denotes `cocycleExtMatrix`.

The conclusion is

$$
\mathbf{N2} \thinspace c \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cocycleExtMatrix_one
    (hc : ∀ σ τ, c (σ * τ) = c σ + inertiaCyclotomicCharVal p σ * c τ) :
    cocycleExtMatrix c 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedCoboundary"]
    m1["CocycleExtension"]
    m2["Defs"]
    m3["HodgeTateProperty"]
    m4["NormAvoidance"]
    m5["DualBasis"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[KummerExtension.TwistedCoboundary](TwistedCoboundary.lean) · [KummerExtension.CocycleExtension](CocycleExtension.lean) · [Statement.Defs](../Statement/Defs.lean) · [KummerExtension.HodgeTateProperty](HodgeTateProperty.lean) · [KummerExtension.NormAvoidance](NormAvoidance.lean) · [FreeRankOneModule.DualBasis](../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedCoboundary.lean](TwistedCoboundary.lean) | — | [<code>twisted_coboundary_of_open_subgroup</code>](TwistedCoboundary.lean#L60) | [KummerCocycle/Main](../../SenDataFromTilt/KummerCocycle/Main.lean) |
| [CocycleExtension.lean](CocycleExtension.lean) | [<code>cocycleExtMatrix</code>](CocycleExtension.lean#L12) | [<code>hodgeTate_cocycleExtAction</code>](CocycleExtension.lean#L82) | [TwistedCoboundary](TwistedCoboundary.lean) |
| [NormAvoidance.lean](NormAvoidance.lean) | — | [<code>avoidsOmegaPowers_iff_ne_three</code>](NormAvoidance.lean#L87) | [CocycleExtension](CocycleExtension.lean) |
| [HodgeTateProperty.lean](HodgeTateProperty.lean) | [<code>kummerExtPeriod</code>](HodgeTateProperty.lean#L24) | [<code>kummer_extension_hodgeTate_description</code>](HodgeTateProperty.lean#L55) | [CocycleExtension](CocycleExtension.lean) |
| [Main.lean](Main.lean) | [<code>kummerExtPeriodNormEq</code>](Main.lean#L16) | [<code>not_avoidsOmegaPowers_kummer_three</code>](Main.lean#L31) | [HodgeTateProperty](HodgeTateProperty.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 2 | [KummerCocycle/Main](../../SenDataFromTilt/KummerCocycle/Main.lean) → [KummerExtension/TwistedCoboundary](TwistedCoboundary.lean) |
| Statement | 1 | [Statement/Defs](../Statement/Defs.lean) → [KummerExtension/CocycleExtension](CocycleExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateRankTwoLattice | 2 | [KummerExtension/CocycleExtension](CocycleExtension.lean) → [FreeRankOneModule/DualBasis](../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean) |
| GaussPointSenTheory | 1 | [KummerExtension/NormAvoidance](NormAvoidance.lean) → [Example/HodgeTateTwist](../../GaussPointSenTheory/Example/HodgeTateTwist.lean) |
