# Theta Multipliers

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.ThetaMultipliers</code>

**Scope.** 5 local files, 33 Lean files including subdirectories, 4,522 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 129 def, 31 structure, 2 class, 3 inductive, 36 abbrev, 17 instance, 405 theorem.

## Reading path

One exit from this directory is [HereditaryMultipliers](HereditaryMultipliers.lean), imported by [Arakelov/InfinitePlaces/StabiliserAction](../InfinitePlaces/StabiliserAction.lean). Follow that import in reverse to see the surrounding argument.

[ThetaMultipliers/HereditaryMultipliers](HereditaryMultipliers.lean) → [InfinitePlaces/StabiliserAction](../InfinitePlaces/StabiliserAction.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `dd`

In this directory, [ThetaMultipliers.ApproximateExactness](ApproximateExactness.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace a \thinspace m )$

The conclusion is

$$
d \thinspace K \thinspace x \thinspace c \thinspace T \thinspace p \thinspace a \thinspace ( d \thinspace K \thinspace x \thinspace c \thinspace T \thinspace ( p + 1 ) \thinspace a \thinspace m ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dd
    (p a m) :
    d K x c T p a (d K x c T (p + 1) a m) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["ApproximateExactness"]
    m2["Defs"]
    m3["KoszulEstimates"]
    m4["MultiplierProduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThetaMultipliers.Main](Main.lean) · [ThetaMultipliers.ApproximateExactness](ApproximateExactness.lean) · [KanExtension.Defs](KanExtension/Defs.lean) · [GradedModules.KoszulEstimates](../GradedModules/KoszulEstimates.lean) · [GradedModules.MultiplierProduct](../GradedModules/MultiplierProduct.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Existence](Existence/README.md) | 9 | [<code>exists_point</code>](Existence/Main.lean#L100) |
| [KanExtension](KanExtension/README.md) | 10 | [<code>Tate.fine</code>](KanExtension/RelationModule.lean#L195) |
| [Vanishing](Vanishing/README.md) | 9 | [<code>IsHereditary.ends</code>](Vanishing/Endomorphisms.lean#L181) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ends</code>](Defs.lean#L128) | [<code>hom_apply</code>](Defs.lean#L195) | [Heart/Defs](../../Varieties/Heart/Defs.lean) |
| [Main.lean](Main.lean) | [<code>Multipliers</code>](Main.lean#L7) | [<code>exists_ends</code>](Main.lean#L19) | [Vanishing/Endomorphisms](Vanishing/Endomorphisms.lean) |
| [ApproximateExactness.lean](ApproximateExactness.lean) | [<code>Poly</code>](ApproximateExactness.lean#L32) | [<code>small_cover</code>](ApproximateExactness.lean#L198) | [Main](Main.lean) |
| [PureClosure.lean](PureClosure.lean) | [<code>Closure</code>](PureClosure.lean#L19) | [<code>exists_closure</code>](PureClosure.lean#L85) | [Main](Main.lean) |
| [HereditaryMultipliers.lean](HereditaryMultipliers.lean) | — | [<code>multipliers</code>](HereditaryMultipliers.lean#L13) | [Main](Main.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 10 | [Pascal/Basic](../../Varieties/Pascal/Basic.lean) → [ThetaMultipliers/HereditaryMultipliers](HereditaryMultipliers.lean) |
| Cohomology | 4 | [CorankLimits/OppositeHardField](../../Cohomology/GenericBundles/CorankLimits/OppositeHardField.lean) → [ThetaMultipliers/HereditaryMultipliers](HereditaryMultipliers.lean) |
| Foundations | 3 | [LargeExtensions/TransferFromExtension](../../Foundations/LargeExtensions/TransferFromExtension.lean) → [Existence/UltrapowerSolutions](Existence/UltrapowerSolutions.lean) |
| GradedModules | 3 | [GradedModules/BaseChange](../GradedModules/BaseChange.lean) → [KanExtension/Defs](KanExtension/Defs.lean) |
| FormsAsCovers | 2 | [Gluing/Main](../../FormsAsCovers/HallTheorem/Gluing/Main.lean) → [Existence/WildFieldSplitting](Existence/WildFieldSplitting.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Currents | 3 | [ThetaMultipliers/PureClosure](PureClosure.lean) → [CycleModels/MultiplierBounds](../Currents/CycleModels/MultiplierBounds.lean) |
| GradedModules | 1 | [ThetaMultipliers/ApproximateExactness](ApproximateExactness.lean) → [GradedModules/MultiplierProduct](../GradedModules/MultiplierProduct.lean) |
| InfinitePlaces | 1 | [ThetaMultipliers/HereditaryMultipliers](HereditaryMultipliers.lean) → [InfinitePlaces/StabiliserAction](../InfinitePlaces/StabiliserAction.lean) |
| RootRings | 1 | [KanExtension/NarrowPresentations](KanExtension/NarrowPresentations.lean) → [RootRings/RegularRing](../RootRings/RegularRing.lean) |
