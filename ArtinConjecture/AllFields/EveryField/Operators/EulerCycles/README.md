# Euler Cycles

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.EulerCycles</code>

**Scope.** 22 local files, 53 Lean files including subdirectories, 7,422 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 147 def, 26 structure, 1 class, 2 inductive, 15 abbrev, 8 instance, 615 theorem.

## Reading path

One exit from this directory is [Interpolation/TameWildComponents](Interpolation/TameWildComponents.lean), imported by [Operators/ValuesOnCycles/Equivariance](../ValuesOnCycles/Equivariance.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/TameWildComponents](Interpolation/TameWildComponents.lean) → [ValuesOnCycles/Equivariance](../ValuesOnCycles/Equivariance.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ofQ_wild`

In this directory, [EulerCycles.IdelicWeights](IdelicWeights.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{QPlace} \rbrace$

The conclusion is

$$
\mathsf{Place} . \mathsf{ofQ} \thinspace p \thinspace P \in \mathsf{ArtinSoluble} . \mathsf{pPlaces} \thinspace p \leftrightarrow P . \mathsf{char} = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofQ_wild
    {P : QPlace} :
    Place.ofQ p P ∈ ArtinSoluble.pPlaces p ↔ P.char = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinMap"]
    m1["IdelicWeights"]
    m2["CyclotomicCharacters"]
    m3["WildCharacter"]
    m4["CuspidalityCriterion"]
    m5["ClassicalWeight"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EulerCycles.ArtinMap](ArtinMap.lean) · [EulerCycles.IdelicWeights](IdelicWeights.lean) · [EulerCycles.CyclotomicCharacters](CyclotomicCharacters.lean) · [EulerCycles.WildCharacter](WildCharacter.lean) · [CuspForms.CuspidalityCriterion](../../PatchedComplexes/CuspForms/CuspidalityCriterion.lean) · [CuspForms.ClassicalWeight](../../PatchedComplexes/CuspForms/ClassicalWeight.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GaussianSeries](GaussianSeries/README.md) | 7 | [<code>main</code>](GaussianSeries/Main.lean#L183) |
| [HidaTheory](HidaTheory/README.md) | 9 | [<code>isRed</code>](HidaTheory/OrdinaryReduction.lean#L126) |
| [Interpolation](Interpolation/README.md) | 11 | [<code>eps_inc</code>](Interpolation/TameWildComponents.lean#L202) |
| [ZetaCorrespondence](ZetaCorrespondence/README.md) | 4 | [<code>coeffCo_eq</code>](ZetaCorrespondence/SmoothReduction.lean#L131) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralCharacters.lean](CentralCharacters.lean) | — | [<code>exists_complex</code>](CentralCharacters.lean#L75) | <code>Mathlib</code> |
| [DirichletSeries.lean](DirichletSeries.lean) | [<code>mass</code>](DirichletSeries.lean#L8) | [<code>isEulerProductMultiple_of_forms</code>](DirichletSeries.lean#L66) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsOff</code>](Defs.lean#L19) | — | [OrdinaryChains/GeneralTransferDefs](../../../Complexes/OrdinaryChains/GeneralTransferDefs.lean) |
| [LocalRules.lean](LocalRules.lean) | [<code>parabSub</code>](LocalRules.lean#L35) | [<code>cl_smul</code>](LocalRules.lean#L170) | [Defs](Defs.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>cut</code>](EulerProduct.lean#L56) | [<code>isL</code>](EulerProduct.lean#L178) | [LocalRules](LocalRules.lean) |
| [LocallyAlgebraicDefs.lean](LocallyAlgebraicDefs.lean) | [<code>IsCriticalRigidDominant</code>](LocallyAlgebraicDefs.lean#L29) | — | [Defs](Defs.lean) |
| [CyclotomicKernelDefs.lean](CyclotomicKernelDefs.lean) | [<code>Letter</code>](CyclotomicKernelDefs.lean#L46) | — | [LocallyAlgebraicDefs](LocallyAlgebraicDefs.lean) |
| [TranslationTwist.lean](TranslationTwist.lean) | — | [<code>eventually_central</code>](TranslationTwist.lean#L130) | [LocallyAlgebraicDefs](LocallyAlgebraicDefs.lean) |
| [CyclotomicCharacters.lean](CyclotomicCharacters.lean) | [<code>HasWt</code>](CyclotomicCharacters.lean#L36) | [<code>exists_hasWt</code>](CyclotomicCharacters.lean#L46) | [TranslationTwist](TranslationTwist.lean) |
| [LocallyAlgebraicSpan.lean](LocallyAlgebraicSpan.lean) | [<code>parts</code>](LocallyAlgebraicSpan.lean#L29) | [<code>alg_eq</code>](LocallyAlgebraicSpan.lean#L95) | [TranslationTwist](TranslationTwist.lean) |
| [MatrixCoefficient.lean](MatrixCoefficient.lean) | [<code>coefs</code>](MatrixCoefficient.lean#L24) | [<code>IsCoefs.exists_euler</code>](MatrixCoefficient.lean#L116) | [LocallyAlgebraicSpan](LocallyAlgebraicSpan.lean) |
| [RationalPointSeries.lean](RationalPointSeries.lean) | — | [<code>exists_series</code>](RationalPointSeries.lean#L15) | [LocallyAlgebraicSpan](LocallyAlgebraicSpan.lean) |
| [OverconvergentFarValues.lean](OverconvergentFarValues.lean) | [<code>far</code>](OverconvergentFarValues.lean#L11) | [<code>vals_of</code>](OverconvergentFarValues.lean#L108) | [CentralCharacters](CentralCharacters.lean) |
| [WildCharacter.lean](WildCharacter.lean) | [<code>HasSides</code>](WildCharacter.lean#L80) | [<code>exists_psi</code>](WildCharacter.lean#L120) | [RootNumber/AnticyclotomicTwist](../../../../SolubleLayers/LinearMethod/Families/RootNumber/AnticyclotomicTwist.lean) |
| [CyclotomicKernel.lean](CyclotomicKernel.lean) | — | [<code>map_pre</code>](CyclotomicKernel.lean#L39) | [LocallyAlgebraicSpan](LocallyAlgebraicSpan.lean) |
| [EigenfunctionalSystem.lean](EigenfunctionalSystem.lean) | — | [<code>occurs_of</code>](EigenfunctionalSystem.lean#L68) | [CyclotomicKernel](CyclotomicKernel.lean) |
| [KernelInterpolation.lean](KernelInterpolation.lean) | — | [<code>exists_values</code>](KernelInterpolation.lean#L17) | [CyclotomicKernel](CyclotomicKernel.lean) |
| [HidaEigenvalues.lean](HidaEigenvalues.lean) | — | [<code>Occurs.exists_euler</code>](HidaEigenvalues.lean#L18) | [CyclotomicKernel](CyclotomicKernel.lean) |
| [KernelFarValues.lean](KernelFarValues.lean) | [<code>IsHeckeCharacterUnramifiedOff</code>](KernelFarValues.lean#L19) | [<code>vals_central</code>](KernelFarValues.lean#L112) | [KernelInterpolation](KernelInterpolation.lean) |
| [ArtinMap.lean](ArtinMap.lean) | [<code>lv</code>](ArtinMap.lean#L55) | [<code>of_weil</code>](ArtinMap.lean#L128) | [KernelFarValues](KernelFarValues.lean) |
| [RatioFormula.lean](RatioFormula.lean) | [<code>Approx</code>](RatioFormula.lean#L20) | [<code>Occurs.vals</code>](RatioFormula.lean#L137) | [KernelFarValues](KernelFarValues.lean) |
| [IdelicWeights.lean](IdelicWeights.lean) | [<code>sd</code>](IdelicWeights.lean#L18) | [<code>eventually_eq_algebraicCharacter</code>](IdelicWeights.lean#L56) | [ArtinMap](ArtinMap.lean) |

## Inputs from outside

90 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 17 | [ZetaOperator/CentralCorrespondence](../../../../SolubleLayers/LinearMethod/ZetaOperator/CentralCorrespondence.lean) → [Interpolation/TameWildComponents](Interpolation/TameWildComponents.lean) |
| Complexes | 16 | [OrdinaryChains/Epsilon](../../../Complexes/OrdinaryChains/Epsilon.lean) → [Interpolation/TameWildComponents](Interpolation/TameWildComponents.lean) |
| MainConjecture | 13 | [MainConjecture/MeasureSystem](../../MainConjecture/MeasureSystem.lean) → [Interpolation/CyclotomicTwist](Interpolation/CyclotomicTwist.lean) |
| PatchedComplexes | 7 | [PatchedComplexes/FixedField](../../PatchedComplexes/FixedField.lean) → [EulerCycles/ArtinMap](ArtinMap.lean) |
| LocalMeasure | 6 | [LocalMeasure/Existence](../LocalMeasure/Existence.lean) → [Interpolation/TameWildComponents](Interpolation/TameWildComponents.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneMainConjecture | 23 | [EulerCycles/OverconvergentFarValues](OverconvergentFarValues.lean) → [RankOneMainConjecture/Main](../RankOneMainConjecture/Main.lean) |
| PatchedComplexes | 10 | [EulerCycles/ArtinMap](ArtinMap.lean) → [CuspForms/GaloisRepresentation](../../PatchedComplexes/CuspForms/GaloisRepresentation.lean) |
| MainConjecture | 3 | [Interpolation/CyclotomicTwist](Interpolation/CyclotomicTwist.lean) → [Theta/Existence](../../MainConjecture/Theta/Existence.lean) |
| Ratio.lean | 3 | [EulerCycles/EigenfunctionalSystem](EigenfunctionalSystem.lean) → [Operators/Ratio](../Ratio.lean) |
| ValuesOnCycles | 2 | [Interpolation/TameWildComponents](Interpolation/TameWildComponents.lean) → [ValuesOnCycles/Equivariance](../ValuesOnCycles/Equivariance.lean) |
