# GL2 Base Change Spectral

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.GL2BaseChangeSpectral</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 9,115 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 154 def, 4 structure, 8 abbrev, 5 instance, 604 theorem.

## Reading path

One exit from this directory is [SelfDualFourierStatement](SelfDualFourierStatement.lean), imported by [Functoriality/Icosahedral/TotallyComplexTemperedness](../../../Icosahedral/TotallyComplexTemperedness.lean). Follow that import in reverse to see the surrounding argument.

[GL2BaseChangeSpectral/SelfDualFourierStatement](SelfDualFourierStatement.lean) → [Icosahedral/TotallyComplexTemperedness](../../../Icosahedral/TotallyComplexTemperedness.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Gamma1_iff_cj_mem`

In this directory, [GL2BaseChangeSpectral.MellinInversion](MellinInversion.lean#L151) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K )$

- $( u : \mathsf{GG} \thinspace K \thinspace n )$

The conclusion is

$$
u \in \Gamma 1 \thinspace K \thinspace ( \mathsf{Fin} \thinspace n ) \leftrightarrow \mathsf{cj} \thinspace ( \mathsf{rG} \thinspace \gamma ) \thinspace u \in \Gamma 1 \thinspace K \thinspace ( \mathsf{Fin} \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Gamma1_iff_cj_mem
    (γ : GL (Fin n) K)
    (u : GG K n) :
    u ∈ Γ1 K (Fin n) ↔ cj (rG γ) u ∈ Γ1 K (Fin n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["MellinInversion"]
    m2["EqualRankIntegrands"]
    m3["DualGauge"]
    m4["Main"]
    m5["FibrewiseSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GL2BaseChangeSpectral.Statement](Statement.lean) · [GL2BaseChangeSpectral.MellinInversion](MellinInversion.lean) · [EulerProducts.EqualRankIntegrands](../../LFunctions/EulerProducts/EqualRankIntegrands.lean) · [ConverseTheorem.DualGauge](../../LFunctions/ConverseTheorem/DualGauge.lean) · [GL2BaseChangeSpectral.Main](Main.lean) · [GL2BaseChangeSpectral.FibrewiseSums](FibrewiseSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StabilisersAndCosets.lean](StabilisersAndCosets.lean) | [<code>IsOpenCompactCharacter</code>](StabilisersAndCosets.lean#L79) | [<code>exists_pure_tensor_decomposition</code>](StabilisersAndCosets.lean#L220) | <code>Mathlib</code> |
| [SimpleRootSubgroups.lean](SimpleRootSubgroups.lean) | [<code>sg</code>](SimpleRootSubgroups.lean#L23) | [<code>pt</code>](SimpleRootSubgroups.lean#L381) | [ConverseTheorem/IwasawaForm](../../LFunctions/ConverseTheorem/IwasawaForm.lean) |
| [Statement.lean](Statement.lean) | [<code>HomogeneousDecomposition</code>](Statement.lean#L48) | [<code>mellin_integral_fubini</code>](Statement.lean#L419) | [DedekindConjecture/LocalStatements](../../LFunctions/DedekindConjecture/LocalStatements.lean) |
| [LatticeKernelExpansion.lean](LatticeKernelExpansion.lean) | [<code>Sp</code>](LatticeKernelExpansion.lean#L364) | [<code>dec</code>](LatticeKernelExpansion.lean#L552) | [DedekindConjecture/TestFunctions](../../LFunctions/DedekindConjecture/TestFunctions.lean) |
| [ArchimedeanMajorant.lean](ArchimedeanMajorant.lean) | [<code>ComplexGeneralLinear</code>](ArchimedeanMajorant.lean#L22) | [<code>cont_t</code>](ArchimedeanMajorant.lean#L175) | [Statement](Statement.lean) |
| [BadPairsStatement.lean](BadPairsStatement.lean) | [<code>FoldedKernelIntegrand</code>](BadPairsStatement.lean#L23) | [<code>localPairVanishing_of_localMonomialRelation</code>](BadPairsStatement.lean#L552) | [Statement](Statement.lean) |
| [DeterminantPieces.lean](DeterminantPieces.lean) | [<code>nd</code>](DeterminantPieces.lean#L14) | [<code>placeDec</code>](DeterminantPieces.lean#L187) | [Statement](Statement.lean) |
| [MellinInversion.lean](MellinInversion.lean) | [<code>tt</code>](MellinInversion.lean#L138) | [<code>shift</code>](MellinInversion.lean#L297) | [Statement](Statement.lean) |
| [SelfDualFourierStatement.lean](SelfDualFourierStatement.lean) | [<code>SelfDualEulerProduct</code>](SelfDualFourierStatement.lean#L18) | [<code>hasCharacterComponents_inv</code>](SelfDualFourierStatement.lean#L144) | [Statement](Statement.lean) |
| [SplitCentreIntegral.lean](SplitCentreIntegral.lean) | [<code>SplitCentreAverage</code>](SplitCentreIntegral.lean#L14) | [<code>fin_sup</code>](SplitCentreIntegral.lean#L85) | [Statement](Statement.lean) |
| [WhittakerL1Bound.lean](WhittakerL1Bound.lean) | — | [<code>wl1</code>](WhittakerL1Bound.lean#L107) | [Statement](Statement.lean) |
| [KernelSpectralExpansion.lean](KernelSpectralExpansion.lean) | — | [<code>kex</code>](KernelSpectralExpansion.lean#L55) | [LatticeKernelExpansion](LatticeKernelExpansion.lean) |
| [LocalFactorisation.lean](LocalFactorisation.lean) | [<code>τ</code>](LocalFactorisation.lean#L33) | [<code>fact</code>](LocalFactorisation.lean#L79) | [BadPairsStatement](BadPairsStatement.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>DetNormPower</code>](FinitePlaces.lean#L134) | [<code>fin</code>](FinitePlaces.lean#L324) | [SelfDualFourierStatement](SelfDualFourierStatement.lean) |
| [GlobalFunctionalEquation.lean](GlobalFunctionalEquation.lean) | — | [<code>glob</code>](GlobalFunctionalEquation.lean#L34) | [SelfDualFourierStatement](SelfDualFourierStatement.lean) |
| [GoodPairs.lean](GoodPairs.lean) | [<code>tT</code>](GoodPairs.lean#L322) | [<code>localMonomialRelation_holds₂</code>](GoodPairs.lean#L556) | [SelfDualFourierStatement](SelfDualFourierStatement.lean) |
| [SumIntegralInterchange.lean](SumIntegralInterchange.lean) | [<code>IsContinuousCompactSupportPair</code>](SumIntegralInterchange.lean#L216) | [<code>Fd_cs</code>](SumIntegralInterchange.lean#L681) | [SplitCentreIntegral](SplitCentreIntegral.lean) |
| [FibrewiseSums.lean](FibrewiseSums.lean) | [<code>prodFiberEquiv</code>](FibrewiseSums.lean#L16) | [<code>fold</code>](FibrewiseSums.lean#L1400) | [MellinInversion](MellinInversion.lean) |
| [PureTensorModification.lean](PureTensorModification.lean) | [<code>ProductAwayFromPlace</code>](PureTensorModification.lean#L25) | [<code>ex_data</code>](PureTensorModification.lean#L166) | [GlobalFunctionalEquation](GlobalFunctionalEquation.lean) |
| [HomogeneousReduction.lean](HomogeneousReduction.lean) | [<code>HomogeneousPartOfTestData</code>](HomogeneousReduction.lean#L26) | [<code>hom</code>](HomogeneousReduction.lean#L188) | [SumIntegralInterchange](SumIntegralInterchange.lean) |
| [KernelLinearity.lean](KernelLinearity.lean) | — | [<code>kernelLocalLinearity_of_expansion</code>](KernelLinearity.lean#L112) | [FibrewiseSums](FibrewiseSums.lean) |
| [TermwiseIntegration.lean](TermwiseIntegration.lean) | — | [<code>lim</code>](TermwiseIntegration.lean#L4) | [FibrewiseSums](FibrewiseSums.lean) |
| [HeckeCharacterTwist.lean](HeckeCharacterTwist.lean) | [<code>cX</code>](HeckeCharacterTwist.lean#L28) | [<code>twistedArchimedeanZetaIntegral_functional_equation</code>](HeckeCharacterTwist.lean#L423) | [PureTensorModification](PureTensorModification.lean) |
| [TransposedKernel.lean](TransposedKernel.lean) | [<code>KernelFiniteRankPointsTrivialAtPlace</code>](TransposedKernel.lean#L208) | [<code>bad_of</code>](TransposedKernel.lean#L286) | [TermwiseIntegration](TermwiseIntegration.lean) |
| [ArchimedeanFunctionalEquation.lean](ArchimedeanFunctionalEquation.lean) | — | [<code>arch</code>](ArchimedeanFunctionalEquation.lean#L27) | [HeckeCharacterTwist](HeckeCharacterTwist.lean) |
| [SharpGaugeVectors.lean](SharpGaugeVectors.lean) | [<code>tI</code>](SharpGaugeVectors.lean#L232) | [<code>sharpGaugeDensity_holds</code>](SharpGaugeVectors.lean#L306) | [Statement](Statement.lean) |
| [WhittakerRankOne.lean](WhittakerRankOne.lean) | [<code>LocalOpenSubgroup</code>](WhittakerRankOne.lean#L188) | [<code>finiteRankAwayFromPlace</code>](WhittakerRankOne.lean#L286) | [SharpGaugeVectors](SharpGaugeVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>spec</code>](Main.lean#L22) | [WhittakerRankOne](WhittakerRankOne.lean) |

## Inputs from outside

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 54 | [DedekindConjecture/LocalStatements](../../LFunctions/DedekindConjecture/LocalStatements.lean) → [GL2BaseChangeSpectral/Statement](Statement.lean) |
| Adeles | 12 | [ThetaSums/FiniteFourierTransform](../../Adeles/ThetaSums/FiniteFourierTransform.lean) → [GL2BaseChangeSpectral/SelfDualFourierStatement](SelfDualFourierStatement.lean) |
| RealGroups | 12 | [GodementSections/GaugeCalculus](../../RealGroups/GodementSections/GaugeCalculus.lean) → [GL2BaseChangeSpectral/Statement](Statement.lean) |
| AutomorphicForms | 10 | [GL2BaseChange/Statement](../../AutomorphicForms/GL2BaseChange/Statement.lean) → [GL2BaseChangeSpectral/Statement](Statement.lean) |
| ForMathlib | 7 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GL2BaseChangeSpectral/ArchimedeanMajorant](ArchimedeanMajorant.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [GL2BaseChangeSpectral/HeckeCharacterTwist](HeckeCharacterTwist.lean) → [GL2BaseChangeTori/TestFunction](../../AutomorphicForms/GL2BaseChangeTori/TestFunction.lean) |
| LFunctions | 3 | [GL2BaseChangeSpectral/Statement](Statement.lean) → [TripleProduct/ArchimedeanFactor](../../LFunctions/TripleProduct/ArchimedeanFactor.lean) |
| ArtinConjecture | 1 | [GL2BaseChangeSpectral/HeckeCharacterTwist](HeckeCharacterTwist.lean) → [TwistsAndDuals/TwistParameters](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/TwistsAndDuals/TwistParameters.lean) |
| GL2BaseChangeGeometric | 1 | [GL2BaseChangeSpectral/Main](Main.lean) → [GL2BaseChangeGeometric/DifferentiationUnderIntegral](../GL2BaseChangeGeometric/DifferentiationUnderIntegral.lean) |
| Icosahedral | 1 | [GL2BaseChangeSpectral/SelfDualFourierStatement](SelfDualFourierStatement.lean) → [Icosahedral/TotallyComplexTemperedness](../../../Icosahedral/TotallyComplexTemperedness.lean) |
