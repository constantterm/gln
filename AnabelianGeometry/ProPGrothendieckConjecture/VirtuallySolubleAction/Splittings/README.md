# Splittings

[Project guide](../../../../README.md) · [Up to VirtuallySolubleAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.Splittings</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,515 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 116 theorem.

## Reading path

One exit from this directory is [SaturatedIdeal](SaturatedIdeal.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Splittings/SaturatedIdeal](SaturatedIdeal.lean) → [VirtuallySolubleAction/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `i2_a`

In this directory, [Splittings.SpanSemicontinuity](SpanSemicontinuity.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \psi \thinspace c \rbrace$

Here $\mathbf{N1}$ denotes `commonKernelOfForms`.

The conclusion is

$$
c \in \mathbf{N1}_{2} \thinspace L \thinspace \psi \leftrightarrow \forall f \in L , f \thinspace \psi \thinspace c = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem i2_a
    {ψ c} :
    c ∈ commonKernelOfForms₂ L ψ ↔ ∀ f ∈ L, f ψ c = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionRing"]
    m1["SpanSemicontinuity"]
    m2["OpenSubgroupChain"]
    m3["Splittings"]
    m4["HullBrackets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UniversalCharacter.FunctionRing](../UniversalCharacter/FunctionRing.lean) · [Splittings.SpanSemicontinuity](SpanSemicontinuity.lean) · [Pairs.OpenSubgroupChain](../BoundedFunctions/Pairs/OpenSubgroupChain.lean) · [Statements.Splittings](../Statements/Splittings.lean) · [Splittings.HullBrackets](HullBrackets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SaturatedIdeal.lean](SaturatedIdeal.lean) | — | [<code>i1_of</code>](SaturatedIdeal.lean#L34) | [Statements/Splittings](../Statements/Splittings.lean) |
| [CosetAverage.lean](CosetAverage.lean) | [<code>saT</code>](CosetAverage.lean#L18) | [<code>sa_of</code>](CosetAverage.lean#L178) | [UniversalCharacter/DeckGroupFaithful](../UniversalCharacter/DeckGroupFaithful.lean) |
| [SpanSemicontinuity.lean](SpanSemicontinuity.lean) | [<code>isRegularForm</code>](SpanSemicontinuity.lean#L11) | [<code>i2_e3</code>](SpanSemicontinuity.lean#L130) | [UniversalCharacter/Sections](../UniversalCharacter/Sections.lean) |
| [LayerRank.lean](LayerRank.lean) | [<code>i4L</code>](LayerRank.lean#L14) | [<code>i4_rk</code>](LayerRank.lean#L190) | [FiniteOrbits/CocycleRank](../FiniteOrbits/CocycleRank.lean) |
| [HullBrackets.lean](HullBrackets.lean) | [<code>coordinateBilinearMap</code>](HullBrackets.lean#L8) | [<code>i2_key</code>](HullBrackets.lean#L28) | [SpanSemicontinuity](SpanSemicontinuity.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>specialisesTo₂</code>](Specialisation.lean#L10) | [<code>i4_of</code>](Specialisation.lean#L145) | [LayerRank](LayerRank.lean) |
| [DeckGroupBlocks.lean](DeckGroupBlocks.lean) | — | [<code>i2_gr</code>](DeckGroupBlocks.lean#L149) | [HullBrackets](HullBrackets.lean) |
| [PersistentFamily.lean](PersistentFamily.lean) | — | [<code>exists_persistent_sat_cocycles</code>](PersistentFamily.lean#L68) | [Cocycles/SplittingSwap](../BoundedFunctions/Cocycles/SplittingSwap.lean) |
| [GenericRanks.lean](GenericRanks.lean) | — | [<code>i3_of</code>](GenericRanks.lean#L127) | [StableFamilies/BoundedSections](../BoundedFunctions/StableFamilies/BoundedSections.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>splittingsLinearSymmetric_of_splittingSymmetries</code>](Linearity.lean#L82) | [PersistentFamily](PersistentFamily.lean) |
| [MinimalIdeal.lean](MinimalIdeal.lean) | — | [<code>i2_of</code>](MinimalIdeal.lean#L117) | [PersistentFamily](PersistentFamily.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 12 | [Cocycles/Action](../BoundedFunctions/Cocycles/Action.lean) → [Splittings/MinimalIdeal](MinimalIdeal.lean) |
| Statements | 10 | [Statements/DeepGroups](../Statements/DeepGroups.lean) → [Splittings/SaturatedIdeal](SaturatedIdeal.lean) |
| UniversalCharacter | 7 | [UniversalCharacter/DeckGroupFaithful](../UniversalCharacter/DeckGroupFaithful.lean) → [Splittings/CosetAverage](CosetAverage.lean) |
| FiniteOrbits | 2 | [FiniteOrbits/CocycleRank](../FiniteOrbits/CocycleRank.lean) → [Splittings/GenericRanks](GenericRanks.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JumpDivisors | 6 | [Splittings/SaturatedIdeal](SaturatedIdeal.lean) → [JumpDivisors/DivisorReduction](../JumpDivisors/DivisorReduction.lean) |
| Main.lean | 6 | [Splittings/CosetAverage](CosetAverage.lean) → [VirtuallySolubleAction/Main](../Main.lean) |
| BoundedFunctions | 4 | [Splittings/PersistentFamily](PersistentFamily.lean) → [Pairs/GoodPair](../BoundedFunctions/Pairs/GoodPair.lean) |
| CocyclePaths | 4 | [Splittings/CosetAverage](CosetAverage.lean) → [Transitivity/Main](../CocyclePaths/Transitivity/Main.lean) |
| InfiniteGeometricImage | 2 | [Splittings/SaturatedIdeal](SaturatedIdeal.lean) → [Roots/OrthogonalWeightZero](../../InfiniteGeometricImage/WeightsOfLogarithms/Roots/OrthogonalWeightZero.lean) |
