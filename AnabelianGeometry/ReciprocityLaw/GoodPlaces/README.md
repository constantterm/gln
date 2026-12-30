# Good Places

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.GoodPlaces</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 971 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 12 def, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ReciprocityLaw/UnrestrictedRamification/Composition](../UnrestrictedRamification/Composition.lean). Follow that import in reverse to see the surrounding argument.

[GoodPlaces/Main](Main.lean) → [UnrestrictedRamification/Composition](../UnrestrictedRamification/Composition.lean) → [ReciprocityLaw/StrongMain](../StrongMain.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isGeneric_conj`

In this directory, [GoodPlaces.Generic](Generic.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace g : G \rbrace$

The conclusion is

$$
\mathsf{IsGeneric} \thinspace \rho \thinspace ( a \cdot g \cdot a^{-1} ) \leftrightarrow \mathsf{IsGeneric} \thinspace \rho \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isGeneric_conj
    {a g : G} :
    IsGeneric ρ (a * g * a⁻¹) ↔ IsGeneric ρ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootOfUnityPart"]
    m1["Generic"]
    m2["Zariski"]
    m3["Action"]
    m4["Frobenius"]
    m5["Average"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GoodPlaces.RootOfUnityPart](RootOfUnityPart.lean) · [GoodPlaces.Generic](Generic.lean) · [GoodPlaces.Zariski](Zariski.lean) · [GoodPlaces.Action](Action.lean) · [GoodPlaces.Frobenius](Frobenius.lean) · [SurfaceGroupCuts.Average](../SurfaceGroupCuts/Average.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Zariski.lean](Zariski.lean) | [<code>polynomials</code>](Zariski.lean#L13) | [<code>exists_nhds_irreducible</code>](Zariski.lean#L54) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>rootPart</code>](Defs.lean#L9) | — | [Layers/Defs](../Layers/Defs.lean) |
| [RootOfUnityPart.lean](RootOfUnityPart.lean) | — | [<code>eventually_rootPart_eq_ker</code>](RootOfUnityPart.lean#L118) | [Defs](Defs.lean) |
| [Generic.lean](Generic.lean) | [<code>traceOn</code>](Generic.lean#L14) | [<code>IsExpanding.ae_rootPart_eq_bot</code>](Generic.lean#L213) | [RootOfUnityPart](RootOfUnityPart.lean) |
| [Action.lean](Action.lean) | — | [<code>ExtendsTo.exists_rootPart_iff</code>](Action.lean#L54) | [Generic](Generic.lean) |
| [FrobeniusDensity.lean](FrobeniusDensity.lean) | [<code>placesBelow</code>](FrobeniusDensity.lean#L13) | [<code>hasLogMean_indicator</code>](FrobeniusDensity.lean#L208) | [GaloisRepresentations/Chebotarev](../GaloisRepresentations/Chebotarev.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>IsExpanding.naturalDensityOne</code>](Frobenius.lean#L95) | [FrobeniusDensity](FrobeniusDensity.lean) |
| [Main.lean](Main.lean) | — | [<code>hasGoodPlaces_of</code>](Main.lean#L29) | [Frobenius](Frobenius.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [GaloisRepresentations/Frobenius](../GaloisRepresentations/Frobenius.lean) → [GoodPlaces/Frobenius](Frobenius.lean) |
| Layers | 2 | [Layers/Existence](../Layers/Existence.lean) → [GoodPlaces/Action](Action.lean) |
| Degeneration | 1 | [DualGraphs/Defs](../Degeneration/DualGraphs/Defs.lean) → [GoodPlaces/Main](Main.lean) |
| HodgeTateWeights | 1 | [HodgeTateWeights/FillingLayers](../HodgeTateWeights/FillingLayers.lean) → [GoodPlaces/Action](Action.lean) |
| LocalToGlobal.lean | 1 | [ReciprocityLaw/LocalToGlobal](../LocalToGlobal.lean) → [GoodPlaces/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCuts | 5 | [GoodPlaces/Defs](Defs.lean) → [SurfaceGroupCuts/IntermediateStatements](../SurfaceGroupCuts/IntermediateStatements.lean) |
| Degeneration | 3 | [GoodPlaces/Action](Action.lean) → [VanishingCycles/FiniteRamification](../Degeneration/VanishingCycles/FiniteRamification.lean) |
| UnrestrictedRamification | 1 | [GoodPlaces/Main](Main.lean) → [UnrestrictedRamification/Composition](../UnrestrictedRamification/Composition.lean) |
