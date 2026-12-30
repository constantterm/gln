# Degeneration

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Degeneration</code>

**Scope.** 1 local files, 74 Lean files including subdirectories, 11,938 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 106 def, 31 structure, 1 class, 14 abbrev, 6 instance, 837 theorem.

## Reading path

One exit from this directory is [DualGraphs/StableReduction](DualGraphs/StableReduction.lean), imported by [ReciprocityLaw/UnrestrictedRamification/Composition](../UnrestrictedRamification/Composition.lean). Follow that import in reverse to see the surrounding argument.

[DualGraphs/StableReduction](DualGraphs/StableReduction.lean) → [UnrestrictedRamification/Composition](../UnrestrictedRamification/Composition.lean) → [ReciprocityLaw/StrongMain](../StrongMain.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_above`

In this subtree, [CoversOfLine.ResidueOrders](CoversOfLine/ResidueOrders.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace \kappa \thinspace K )$

The conclusion is

$$
\exists W : \mathsf{HPlace} \thinspace \kappa \thinspace F , \mathsf{below} \thinspace K \thinspace W = V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_above
    (V : HPlace κ K) :
    ∃ W : HPlace κ F, below K W = V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Orders"]
    m1["ResidueOrders"]
    m2["PrincipalDegreeZero"]
    m3["BasicProperties"]
    m4["ResidueRiemannHurwitz"]
    m5["ResidueInertia"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RiemannHurwitz.Orders](../../Foundations/Curves/Curves/RiemannHurwitz/Orders.lean) · [CoversOfLine.ResidueOrders](CoversOfLine/ResidueOrders.lean) · [RiemannRoch.PrincipalDegreeZero](../../Foundations/Curves/Curves/RiemannRoch/PrincipalDegreeZero.lean) · [Curves.BasicProperties](../../Foundations/CurvesGoodReduction/Curves/BasicProperties.lean) · [CoversOfLine.ResidueRiemannHurwitz](CoversOfLine/ResidueRiemannHurwitz.lean) · [CoversOfLine.ResidueInertia](CoversOfLine/ResidueInertia.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CoversOfLine](CoversOfLine/README.md) | 31 | [<code>exists_fixed_congr</code>](CoversOfLine/Valuations.lean#L323) |
| [DualGraphs](DualGraphs/README.md) | 11 | [<code>hasUnitClass</code>](DualGraphs/StableReduction.lean#L37) |
| [HomologyCovers](HomologyCovers/README.md) | 11 | [<code>skeletonAction</code>](HomologyCovers/GaloisAction.lean#L219) |
| [MayerVietoris](MayerVietoris/README.md) | 5 | [<code>exists_primitive_of_not_isBridge</code>](MayerVietoris/MayerVietorisBound.lean#L207) |
| [Skeleta](Skeleta/README.md) | 13 | [<code>curveSkeleton_of</code>](Skeleta/Curve.lean#L173) |
| [VanishingCycles](VanishingCycles/README.md) | 2 | [<code>hasUnitClass_of_powers</code>](VanishingCycles/FiniteRamification.lean#L114) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MayerVietoris.lean](MayerVietoris.lean) | — | [<code>Skeleton.lefschetz</code>](MayerVietoris.lean#L16) | [MayerVietoris/MayerVietorisBound](MayerVietoris/MayerVietorisBound.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 15 | [ProjectiveLine/LinearPrimes](../../Foundations/Curves/ProjectiveLine/LinearPrimes.lean) → [CoversOfLine/Residue](CoversOfLine/Residue.lean) |
| AbsoluteGrothendieckConjecture | 8 | [CurveGroupPresentation/Theorems](../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) → [HomologyCovers/PrimitiveCover](HomologyCovers/PrimitiveCover.lean) |
| HodgeTateWeights | 6 | [HodgeTateWeights/FillingDefs](../HodgeTateWeights/FillingDefs.lean) → [DualGraphs/Defs](DualGraphs/Defs.lean) |
| GoodPlaces | 3 | [GoodPlaces/Action](../GoodPlaces/Action.lean) → [VanishingCycles/FiniteRamification](VanishingCycles/FiniteRamification.lean) |
| Layers | 3 | [Layers/Cusps](../Layers/Cusps.lean) → [DualGraphs/BettiNumbers](DualGraphs/BettiNumbers.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 3 | [CoversOfLine/Valuations](CoversOfLine/Valuations.lean) → [Nodes/FillingInCusps](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/FillingInCusps.lean) |
| GoodPlaces | 1 | [DualGraphs/Defs](DualGraphs/Defs.lean) → [GoodPlaces/Main](../GoodPlaces/Main.lean) |
| SurfaceGroupCuts | 1 | [DualGraphs/Defs](DualGraphs/Defs.lean) → [SurfaceGroupCuts/Degenerate](../SurfaceGroupCuts/Degenerate.lean) |
| UnrestrictedRamification | 1 | [DualGraphs/StableReduction](DualGraphs/StableReduction.lean) → [UnrestrictedRamification/Composition](../UnrestrictedRamification/Composition.lean) |
