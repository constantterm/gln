# Arakelov

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.Arakelov</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 0 local files, 363 Lean files including subdirectories, 55,825 lines.

Source headings in this subtree · 1,218 def, 270 structure, 21 class, 13 inductive, 324 abbrev, 158 instance, 5,282 theorem.

## Reading path

One exit from this directory is [Spectrum/Points/HardSubspaces/Main](Spectrum/Points/HardSubspaces/Main.lean), imported by [RationalPoints/HardConstants/Main](../RationalPoints/HardConstants/Main.lean). Follow that import in reverse to see the surrounding argument.

[HardSubspaces/Main](Spectrum/Points/HardSubspaces/Main.lean) → [HardConstants/Main](../RationalPoints/HardConstants/Main.lean) → [RationalPoints/Main](../RationalPoints/Main.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `mul_null`

In this subtree, [DifferentialForms.ExteriorAlgebra](Hodge/DifferentialForms/ExteriorAlgebra.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \in \mathsf{null} \thinspace T )$

The conclusion is

$$
a \cdot b \in \mathsf{null} \thinspace T \land b \cdot a \in \mathsf{null} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_null
    (h : a ∈ null T) :
    a * b ∈ null T ∧ b * a ∈ null T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExteriorAlgebra"]
    m1["ExteriorDerivative"]
    m2["AlternatingMaps"]
    m0 --> m1
    m1 --> m2
```

[DifferentialForms.ExteriorAlgebra](Hodge/DifferentialForms/ExteriorAlgebra.lean) · [DifferentialForms.ExteriorDerivative](Hodge/DifferentialForms/ExteriorDerivative.lean) · [DifferentialForms.AlternatingMaps](Hodge/DifferentialForms/AlternatingMaps.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdmissibleNumbers](AdmissibleNumbers/README.md) | 1 | [<code>exists_tmul</code>](AdmissibleNumbers/Coordinates.lean#L44) |
| [Currents](Currents/README.md) | 50 | [<code>supports</code>](Currents/CycleModels/SubvarietyNeighbourhood.lean#L67) |
| [CycleClasses](CycleClasses/README.md) | 2 | [<code>pull_injective</code>](CycleClasses/GraphAction.lean#L134) |
| [Digits](Digits/README.md) | 40 | [<code>admissible_iff_adm</code>](Digits/AdmissibleNumbers.lean#L30) |
| [Eigenspaces](Eigenspaces/README.md) | 8 | [<code>exists_fill</code>](Eigenspaces/ProductsOfPowers.lean#L45) |
| [EllipticCurve](EllipticCurve/README.md) | 1 | [<code>turn_var</code>](EllipticCurve/Defs.lean#L90) |
| [FlagBundles](FlagBundles/README.md) | 14 | [<code>IsChern.diagonal</code>](FlagBundles/DiagonalClass.lean#L54) |
| [GradedModules](GradedModules/README.md) | 23 | [<code>Ops.regular_iff</code>](GradedModules/BaseChange.lean#L131) |
| [HermitianLineBundles](HermitianLineBundles/README.md) | 18 | [<code>IsAxes.isRegular</code>](HermitianLineBundles/SmallForms.lean#L28) |
| [Hodge](Hodge/README.md) | 33 | [<code>theoremC</code>](Hodge/Main.lean#L7) |
| [InfinitePlaces](InfinitePlaces/README.md) | 30 | [<code>compares_of</code>](InfinitePlaces/ConjugatePlaces.lean#L48) |
| [IntegralModels](IntegralModels/README.md) | 10 | [<code>exists_inverse</code>](IntegralModels/MultihomogeneousForms.lean#L184) |
| [Lattices](Lattices/README.md) | 13 | [<code>lies_val</code>](Lattices/Defs.lean#L70) |
| [MatrixModules](MatrixModules/README.md) | 19 | [<code>hasSwaps</code>](MatrixModules/SiteScale.lean#L141) |
| [Motives](Motives/README.md) | 3 | [<code>mat_box</code>](Motives/Sheaves/FreeModules.lean#L215) |
| [Places](Places/README.md) | 23 | [<code>ae_finite</code>](Places/Main.lean#L40) |
| [RootRings](RootRings/README.md) | 2 | [<code>solves</code>](RootRings/RegularRing.lean#L203) |
| [Spectrum](Spectrum/README.md) | 13 | [<code>hardExampleExists</code>](Spectrum/Points/HardSubspaces/Main.lean#L17) |
| [Statement](Statement/README.md) | 4 | [<code>Comparison</code>](Statement/Hodge.lean#L28) |
| [ThetaMultipliers](ThetaMultipliers/README.md) | 33 | [<code>multipliers</code>](ThetaMultipliers/HereditaryMultipliers.lean#L13) |
| [Transfer](Transfer/README.md) | 23 | [<code>Expansion.pair_mark</code>](Transfer/Sections.lean#L131) |

## Inputs from outside

173 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 70 | [Pascal/Diagonal](../Varieties/Pascal/Diagonal.lean) → [Places/DiagonalIdealPowers](Places/DiagonalIdealPowers.lean) |
| MaassForms | 26 | [Conditioning/Main](../MaassForms/HardSubspace/Conditioning/Main.lean) → [HardSubspaces/Main](Spectrum/Points/HardSubspaces/Main.lean) |
| QuaternionForms | 21 | [Statements/LocalTheorems](../QuaternionForms/LocalFactors/Statements/LocalTheorems.lean) → [Places/Classification](Places/Classification.lean) |
| Cohomology | 15 | [CorankLimits/OppositeHardField](../Cohomology/GenericBundles/CorankLimits/OppositeHardField.lean) → [ThetaMultipliers/HereditaryMultipliers](ThetaMultipliers/HereditaryMultipliers.lean) |
| Foundations | 15 | [Integers/Main](../Foundations/Integers/Main.lean) → [HardSubspaces/FlagsAndThetaCode](Spectrum/Points/HardSubspaces/FlagsAndThetaCode.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PCurvature | 12 | [Places/DiagonalTransport](Places/DiagonalTransport.lean) → [Lucas/Thick](../../PCurvature/Hull/Lucas/Thick.lean) |
| AutomorphicForms | 8 | [Hodge/Main](Hodge/Main.lean) → [GammaFactors/Main](../../AutomorphicForms/GeneralLinear/NumberFields/Motives/GammaFactors/Main.lean) |
| Motives | 2 | [Places/Main](Places/Main.lean) → [BaseExistence/ClosedOrbits](../../Motives/AbelianVarieties/BaseExistence/ClosedOrbits.lean) |
| RationalPoints | 1 | [HardSubspaces/Main](Spectrum/Points/HardSubspaces/Main.lean) → [HardConstants/Main](../RationalPoints/HardConstants/Main.lean) |
