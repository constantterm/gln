# Epsilon Products

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.EpsilonProducts</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 845 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 40 theorem.

## Reading path

One exit from this directory is [Global](Global.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[EpsilonProducts/Global](Global.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_ab_down`

In this directory, [EpsilonProducts.LocalToGlobal](LocalToGlobal.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
w \in \mathsf{ab} \thinspace ( \mathsf{down} \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ab_down
    (w : RamanujanSelberg.Pl k) :
    w ∈ ab (down w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugatePlaces"]
    m1["LocalToGlobal"]
    m2["LocalProduct"]
    m3["Global"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SatakePowerSums.ConjugatePlaces](../SatakePowerSums/ConjugatePlaces.lean) · [EpsilonProducts.LocalToGlobal](LocalToGlobal.lean) · [EpsilonFactors.LocalProduct](../../Statements/EpsilonFactors/LocalProduct.lean) · [EpsilonProducts.Global](Global.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousChoice.lean](ContinuousChoice.lean) | [<code>gv</code>](ContinuousChoice.lean#L52) | [<code>cont_uniq</code>](ContinuousChoice.lean#L130) | [EpsilonFactors/ContinuousInParameter](../../Statements/EpsilonFactors/ContinuousInParameter.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonProductCommonFactor.epsilonProductWithFactorOfPieces_holds</code>](Main.lean#L49) | [EpsilonFactors/ProductWithConstant](../../Statements/EpsilonFactors/ProductWithConstant.lean) |
| [LocalEigenvalues.lean](LocalEigenvalues.lean) | — | [<code>cont_choose</code>](LocalEigenvalues.lean#L95) | [EpsilonFactors/Unramified](../../Statements/EpsilonFactors/Unramified.lean) |
| [RamifiedFromParameters.lean](RamifiedFromParameters.lean) | — | [<code>epsilon_ramified_of_epsilon_parameters</code>](RamifiedFromParameters.lean#L61) | [ContinuousChoice](ContinuousChoice.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | [<code>chosenPlaceBelow</code>](LocalToGlobal.lean#L14) | [<code>core</code>](LocalToGlobal.lean#L50) | [EpsilonFactors/LocalProduct](../../Statements/EpsilonFactors/LocalProduct.lean) |
| [AbsorbFactor.lean](AbsorbFactor.lean) | — | [<code>absorb</code>](AbsorbFactor.lean#L16) | [LocalMeans/LocalValuesWithConstant](../../Statements/LocalMeans/LocalValuesWithConstant.lean) |
| [RamifiedPlaces.lean](RamifiedPlaces.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonOnSParameter.epsilonOnSOfParameter_holds</code>](RamifiedPlaces.lean#L4) | [RamifiedFromParameters](RamifiedFromParameters.lean) |
| [Global.lean](Global.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonProductOverPlaces.globalEpsilonOfLocalProduct_holds</code>](Global.lean#L9) | [LocalToGlobal](LocalToGlobal.lean) |
| [LocalValues.lean](LocalValues.lean) | — | [<code>_root_.ArtinGalois.AutomorphicHeckeAnalysis.LocalValueEpsilonFactor.xLocVal9N4_holds</code>](LocalValues.lean#L13) | [AbsorbFactor](AbsorbFactor.lean) |
| [SplitInertValues.lean](SplitInertValues.lean) | — | [<code>inert_val</code>](SplitInertValues.lean#L75) | [LocalEigenvalues](LocalEigenvalues.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedEpsilonTempered.epsUnr9b_holds</code>](UnramifiedPlaces.lean#L44) | [SplitInertValues](SplitInertValues.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [EpsilonFactors/ProductWithConstant](../../Statements/EpsilonFactors/ProductWithConstant.lean) → [EpsilonProducts/Main](Main.lean) |
| RepresentationTheory | 2 | [ClassFunctionDegree/CompactnessAndTorus](../../RepresentationTheory/ClassFunctionDegree/CompactnessAndTorus.lean) → [EpsilonProducts/LocalEigenvalues](LocalEigenvalues.lean) |
| GammaFactors | 1 | [GammaFactors/UnramifiedParameter](../GammaFactors/UnramifiedParameter.lean) → [EpsilonProducts/SplitInertValues](SplitInertValues.lean) |
| LieTheory | 1 | [CompactSymplecticTorus/Main](../../LieTheory/CompactSymplecticTorus/Main.lean) → [EpsilonProducts/LocalEigenvalues](LocalEigenvalues.lean) |
| LocalValues | 1 | [LocalValues/Main](../LocalValues/Main.lean) → [EpsilonProducts/LocalValues](LocalValues.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [EpsilonProducts/Global](Global.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
