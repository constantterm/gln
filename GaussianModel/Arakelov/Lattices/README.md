# Lattices

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.Lattices</code>

**Scope.** 12 local files, 13 Lean files including subdirectories, 2,220 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 66 def, 9 structure, 12 abbrev, 11 instance, 362 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Arakelov/Eigenspaces/FrameExchange](../Eigenspaces/FrameExchange.lean). Follow that import in reverse to see the surrounding argument.

[Lattices/Defs](Defs.lean) → [Eigenspaces/FrameExchange](../Eigenspaces/FrameExchange.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_vectors`

In this directory, [Lattices.Subbundles](Subbundles.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \rbrace$

The conclusion is

$$
u \in \mathsf{vectors} \thinspace X \leftrightarrow \forall w , \mathsf{ev} \thinspace w \thinspace u \in X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_vectors
    {u} :
    u ∈ vectors X ↔ ∀ w, ev w u ∈ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Subbundles"]
    m2["GenericConstantMaps"]
    m3["RanksAndHeights"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Lattices.Defs](Defs.lean) · [Lattices.Subbundles](Subbundles.lean) · [Isotropic.GenericConstantMaps](../../RationalPoints/Isotropic/GenericConstantMaps.lean) · [Lattices.RanksAndHeights](RanksAndHeights.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Volume](Volume/README.md) | 1 | [<code>exists_monomials</code>](Volume/MonomialBasis.lean#L68) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubmodularHeight.lean](SubmodularHeight.lean) | [<code>Height</code>](SubmodularHeight.lean#L9) | [<code>IsTwist.h1_le</code>](SubmodularHeight.lean#L300) | [Length/GaugeConstruction](../../QuaternionForms/Length/GaugeConstruction.lean) |
| [Defs.lean](Defs.lean) | [<code>app</code>](Defs.lean#L12) | [<code>lies_val</code>](Defs.lean#L70) | [SubmodularHeight](SubmodularHeight.lean) |
| [Subbundles.lean](Subbundles.lean) | [<code>ev</code>](Subbundles.lean#L10) | [<code>space_le_iff</code>](Subbundles.lean#L167) | [Defs](Defs.lean) |
| [RanksAndHeights.lean](RanksAndHeights.lean) | [<code>emb</code>](RanksAndHeights.lean#L110) | [<code>mass_block</code>](RanksAndHeights.lean#L198) | [Subbundles](Subbundles.lean) |
| [KernelCokernelMass.lean](KernelCokernelMass.lean) | [<code>Poles</code>](KernelCokernelMass.lean#L23) | [<code>mass_le_of_cofinal</code>](KernelCokernelMass.lean#L155) | [RanksAndHeights](RanksAndHeights.lean) |
| [SheafRing.lean](SheafRing.lean) | [<code>AdditiveSheafSize</code>](SheafRing.lean#L10) | [<code>size_sup</code>](SheafRing.lean#L199) | [RanksAndHeights](RanksAndHeights.lean) |
| [CoherentApproximation.lean](CoherentApproximation.lean) | [<code>copy</code>](CoherentApproximation.lean#L9) | [<code>mass_copy</code>](CoherentApproximation.lean#L125) | [KernelCokernelMass](KernelCokernelMass.lean) |
| [LatticesInSpace.lean](LatticesInSpace.lean) | [<code>Sieve</code>](LatticesInSpace.lean#L148) | [<code>AdditiveSheafSize.gauge_ofSheaf</code>](LatticesInSpace.lean#L192) | [SheafRing](SheafRing.lean) |
| [LengthDensities.lean](LengthDensities.lean) | [<code>instNeBotPlaceLMinFilterNhdsAeMeasureVolume</code>](LengthDensities.lean#L11) | [<code>ae_le_of_sets</code>](LengthDensities.lean#L193) | [SheafRing](SheafRing.lean) |
| [Main.lean](Main.lean) | [<code>tens</code>](Main.lean#L16) | [<code>integral_stepOf</code>](Main.lean#L142) | [CoherentApproximation](CoherentApproximation.lean) |
| [StandardLattice.lean](StandardLattice.lean) | [<code>Relates</code>](StandardLattice.lean#L16) | [<code>Poles.gauge_le</code>](StandardLattice.lean#L162) | [LengthDensities](LengthDensities.lean) |
| [IntegralMatrices.lean](IntegralMatrices.lean) | [<code>finitePlaces</code>](IntegralMatrices.lean#L19) | [<code>exists_mor_int</code>](IntegralMatrices.lean#L79) | [StandardLattice](StandardLattice.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Slopes/Morphism](../../Foundations/Slopes/Morphism.lean) → [Lattices/Defs](Defs.lean) |
| Digits | 3 | [Digits/AdmissibleNumbers](../Digits/AdmissibleNumbers.lean) → [Lattices/IntegralMatrices](IntegralMatrices.lean) |
| MatrixModules | 2 | [MatrixModules/LegsAndSites](../MatrixModules/LegsAndSites.lean) → [Lattices/IntegralMatrices](IntegralMatrices.lean) |
| Varieties | 2 | [Pascal/Basic](../../Varieties/Pascal/Basic.lean) → [Lattices/Defs](Defs.lean) |
| IntegralModels | 1 | [IntegralModels/SmoothGenericFibre](../IntegralModels/SmoothGenericFibre.lean) → [Volume/MonomialBasis](Volume/MonomialBasis.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 2 | [Lattices/Main](Main.lean) → [Sheaves/FreeModules](../Motives/Sheaves/FreeModules.lean) |
| Currents | 1 | [Volume/MonomialBasis](Volume/MonomialBasis.lean) → [CycleModels/SheafRanks](../Currents/CycleModels/SheafRanks.lean) |
| Eigenspaces | 1 | [Lattices/Defs](Defs.lean) → [Eigenspaces/FrameExchange](../Eigenspaces/FrameExchange.lean) |
| InfinitePlaces | 1 | [Lattices/IntegralMatrices](IntegralMatrices.lean) → [InfinitePlaces/LocalValuedField](../InfinitePlaces/LocalValuedField.lean) |
