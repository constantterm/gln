# Restriction

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Restriction</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,559 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 10 structure, 11 abbrev, 3 instance, 93 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RationalModel/Cox/AnnulusFibres](../../Canonical/RationalModel/Cox/AnnulusFibres.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/Main](Main.lean) → [Cox/AnnulusFibres](../../Canonical/RationalModel/Cox/AnnulusFibres.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_wallsOf`

In this directory, [Restriction.Germs](Germs.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \rbrace$

The conclusion is

$$
l \in \mathsf{wallsOf} \thinspace W \leftrightarrow ( l . \mathsf{side} , l . \mathsf{form} ) \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_wallsOf
    {l} :
    l ∈ wallsOf W ↔ (l.side, l.form) ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Germs"]
    m2["CommonTrimming"]
    m3["RegularFractions"]
    m4["Quotient"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Restriction.Defs](Defs.lean) · [Restriction.Germs](Germs.lean) · [Ultralimit.CommonTrimming](../Ultralimit/CommonTrimming.lean) · [Ultralimit.RegularFractions](../Ultralimit/RegularFractions.lean) · [Restriction.Quotient](Quotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixCopies.lean](MatrixCopies.lean) | [<code>along</code>](MatrixCopies.lean#L16) | [<code>Blow.tendsto_matrix</code>](MatrixCopies.lean#L45) | [Ultralimit/FrameLimits](../Ultralimit/FrameLimits.lean) |
| [Defs.lean](Defs.lean) | [<code>Region.Holds</code>](Defs.lean#L17) | — | [Stokes/AnnulusRing](../Stokes/AnnulusRing.lean) |
| [AnnulusUnits.lean](AnnulusUnits.lean) | [<code>Bounds</code>](AnnulusUnits.lean#L27) | [<code>cuts</code>](AnnulusUnits.lean#L65) | [Stokes/FibreData](../Stokes/FibreData.lean) |
| [Germs.lean](Germs.lean) | [<code>Under</code>](Germs.lean#L45) | [<code>acts_null</code>](Germs.lean#L160) | [Defs](Defs.lean) |
| [DiscAction.lean](DiscAction.lean) | [<code>Product</code>](DiscAction.lean#L23) | [<code>Spreads.acts</code>](DiscAction.lean#L90) | [AffinoidFractions/CountableWalls](../AffinoidFractions/CountableWalls.lean) |
| [Quotient.lean](Quotient.lean) | [<code>Kept</code>](Quotient.lean#L28) | [<code>clear</code>](Quotient.lean#L113) | [DiscAction](DiscAction.lean) |
| [SchwarzLemma.lean](SchwarzLemma.lean) | — | [<code>eventually_spreads</code>](SchwarzLemma.lean#L51) | [DiscAction](DiscAction.lean) |
| [ActionLimit.lean](ActionLimit.lean) | [<code>instAtLeastTwoHAddNatOfNat</code>](ActionLimit.lean#L21) | [<code>Under.sharp</code>](ActionLimit.lean#L43) | [Quotient](Quotient.lean) |
| [Product.lean](Product.lean) | — | [<code>eventually_onDiscs</code>](Product.lean#L48) | [SchwarzLemma](SchwarzLemma.lean) |
| [CountableWallFamily.lean](CountableWallFamily.lean) | [<code>AnnulusStageData.Ruled</code>](CountableWallFamily.lean#L71) | [<code>exists_ruled</code>](CountableWallFamily.lean#L81) | [Product](Product.lean) |
| [Forms.lean](Forms.lean) | [<code>Held</code>](Forms.lean#L46) | [<code>isInvariantFormSequence_seq</code>](Forms.lean#L148) | [CountableWallFamily](CountableWallFamily.lean) |
| [LimitBounds.lean](LimitBounds.lean) | [<code>Follows</code>](LimitBounds.lean#L32) | [<code>staged</code>](LimitBounds.lean#L72) | [Forms](Forms.lean) |
| [Ring.lean](Ring.lean) | [<code>IsLimit</code>](Ring.lean#L39) | [<code>IsLimit.deep</code>](Ring.lean#L93) | [LimitBounds](LimitBounds.lean) |
| [Main.lean](Main.lean) | [<code>Shared</code>](Main.lean#L22) | [<code>nonempty_passage</code>](Main.lean#L119) | [Ring](Ring.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stokes | 6 | [Stokes/AnnulusCuts](../Stokes/AnnulusCuts.lean) → [Restriction/AnnulusUnits](AnnulusUnits.lean) |
| Ultralimit | 6 | [Ultralimit/Main](../Ultralimit/Main.lean) → [Restriction/Main](Main.lean) |
| AffinoidFractions | 4 | [AffinoidFractions/Main](../AffinoidFractions/Main.lean) → [Restriction/CountableWallFamily](CountableWallFamily.lean) |
| Discs | 3 | [Discs/Main](../Discs/Main.lean) → [Restriction/Main](Main.lean) |
| Forms | 3 | [Forms/MonomialDivisibility](../Forms/MonomialDivisibility.lean) → [Restriction/LimitBounds](LimitBounds.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChowGenericFibre | 2 | [Restriction/Product](Product.lean) → [ChowGenericFibre/UniformFraction](../ChowGenericFibre/UniformFraction.lean) |
| AnnulusChow | 1 | [Restriction/Main](Main.lean) → [AnnulusChow/IntegralForm](../AnnulusChow/IntegralForm.lean) |
| AnnulusComparison | 1 | [Restriction/Main](Main.lean) → [AnnulusComparison/AnnulusPartition](../AnnulusComparison/AnnulusPartition.lean) |
| Canonical | 1 | [Restriction/Main](Main.lean) → [Cox/AnnulusFibres](../../Canonical/RationalModel/Cox/AnnulusFibres.lean) |
| GenericFibre | 1 | [Restriction/Main](Main.lean) → [GenericFibre/FilledFibres](../GenericFibre/FilledFibres.lean) |
