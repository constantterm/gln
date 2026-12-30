# Dedekind Conjecture

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.DedekindConjecture</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 12,574 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 195 def, 4 structure, 4 abbrev, 6 instance, 827 theorem, 24 lemma.

## Reading path

One exit from this directory is [WhittakerBounds](WhittakerBounds.lean), imported by [AutomorphicForms/Parameters/CapelliOperators](../../../Statements/AutomorphicForms/Parameters/CapelliOperators.lean). Follow that import in reverse to see the surrounding argument.

[DedekindConjecture/WhittakerBounds](WhittakerBounds.lean) → [Parameters/CapelliOperators](../../../Statements/AutomorphicForms/Parameters/CapelliOperators.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_largestInvariantSubspace`

In this directory, [DedekindConjecture.MaximumModulus](MaximumModulus.lean#L1137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
a \in \mathsf{WW} \thinspace \mu \thinspace D \thinspace s \leftrightarrow \forall x , \mathsf{rt} \thinspace x \thinspace a \in \mathsf{Gd} \thinspace \mu \thinspace D \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_largestInvariantSubspace
    {a} :
    a ∈ WW μ D s ↔ ∀ x, rt x a ∈ Gd μ D s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalStatements"]
    m1["MaximumModulus"]
    m2["PolynomialRoots"]
    m3["Statement"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DedekindConjecture.LocalStatements](LocalStatements.lean) · [DedekindConjecture.MaximumModulus](MaximumModulus.lean) · [JacquetExponents.PolynomialRoots](../../PadicGroups/JacquetExponents/PolynomialRoots.lean) · [LanglandsClassification.Statement](../../RealGroups/LanglandsClassification/Statement.lean) · [DedekindConjecture.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | [<code>aff</code>](MinimalPolynomial.lean#L9) | [<code>zeta_real_ne</code>](MinimalPolynomial.lean#L202) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>Dedekind</code>](Statement.lean#L4) | — | <code>Mathlib</code> |
| [ZetaSeriesStatement.lean](ZetaSeriesStatement.lean) | [<code>dedekindZetaSeries</code>](ZetaSeriesStatement.lean#L7) | — | <code>Mathlib</code> |
| [SixExponentials.lean](SixExponentials.lean) | [<code>chr</code>](SixExponentials.lean#L54) | [<code>dedekindStatement_of_dedekind</code>](SixExponentials.lean#L555) | [ZetaSeriesStatement](ZetaSeriesStatement.lean) |
| [LatticeSpectralExpansion.lean](LatticeSpectralExpansion.lean) | [<code>IsContinuousCompactSupport₇</code>](LatticeSpectralExpansion.lean#L52) | [<code>main</code>](LatticeSpectralExpansion.lean#L152) | [SimpleTraceFormula/QuotientIntegrals](../../Statements/SimpleTraceFormula/QuotientIntegrals.lean) |
| [CharacterConvolution.lean](CharacterConvolution.lean) | [<code>Ac</code>](CharacterConvolution.lean#L9) | [<code>cv4</code>](CharacterConvolution.lean#L68) | [SimpleTraceFormula/SmoothRepresentations](../../Statements/SimpleTraceFormula/SmoothRepresentations.lean) |
| [ZetaTranslates.lean](ZetaTranslates.lean) | [<code>zetaMulSubOne</code>](ZetaTranslates.lean#L6) | [<code>mem_abs</code>](ZetaTranslates.lean#L117) | [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) |
| [SimpleSupercuspidalType.lean](SimpleSupercuspidalType.lean) | [<code>Dat</code>](SimpleSupercuspidalType.lean#L1041) | [<code>coeff_le</code>](SimpleSupercuspidalType.lean#L1881) | [CuspForms/Defs](../../Statements/CuspForms/Defs.lean) |
| [LocalStatements.lean](LocalStatements.lean) | [<code>Hyp</code>](LocalStatements.lean#L921) | [<code>natDegree_gen</code>](LocalStatements.lean#L1903) | [SimpleSupercuspidalType](SimpleSupercuspidalType.lean) |
| [AdjointOperators.lean](AdjointOperators.lean) | — | [<code>typ</code>](AdjointOperators.lean#L223) | [LocalStatements](LocalStatements.lean) |
| [Comparison.lean](Comparison.lean) | [<code>nfBot</code>](Comparison.lean#L228) | [<code>cmp</code>](Comparison.lean#L255) | [LocalStatements](LocalStatements.lean) |
| [ProductHaarIntegral.lean](ProductHaarIntegral.lean) | [<code>In</code>](ProductHaarIntegral.lean#L285) | [<code>spec</code>](ProductHaarIntegral.lean#L663) | [LocalStatements](LocalStatements.lean) |
| [PureTensorDivisibility.lean](PureTensorDivisibility.lean) | [<code>subOneMulZeta</code>](PureTensorDivisibility.lean#L33) | [<code>archimedeanIntegralHolomorphic_of_convergence</code>](PureTensorDivisibility.lean#L840) | [LocalStatements](LocalStatements.lean) |
| [RealZeros.lean](RealZeros.lean) | [<code>cE</code>](RealZeros.lean#L144) | [<code>geoU</code>](RealZeros.lean#L749) | [LocalStatements](LocalStatements.lean) |
| [SpectralExpansion.lean](SpectralExpansion.lean) | — | [<code>diagonalSpectralExpansion</code>](SpectralExpansion.lean#L32) | [LocalStatements](LocalStatements.lean) |
| [TelescopingIntegrals.lean](TelescopingIntegrals.lean) | [<code>e1</code>](TelescopingIntegrals.lean#L117) | [<code>locP</code>](TelescopingIntegrals.lean#L1179) | [LocalStatements](LocalStatements.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>TestFunctionAwayFrom</code>](TestFunctions.lean#L56) | [<code>DedekindConjecture.convolutionStatement_holds</code>](TestFunctions.lean#L289) | [LocalStatements](LocalStatements.lean) |
| [UniformBounds.lean](UniformBounds.lean) | [<code>toE</code>](UniformBounds.lean#L287) | [<code>smB</code>](UniformBounds.lean#L500) | [LocalStatements](LocalStatements.lean) |
| [WhittakerBounds.lean](WhittakerBounds.lean) | [<code>Cl</code>](WhittakerBounds.lean#L645) | [<code>DedekindConjecture.gaugeG</code>](WhittakerBounds.lean#L892) | [LocalStatements](LocalStatements.lean) |
| [ContinuationBounds.lean](ContinuationBounds.lean) | [<code>RR</code>](ContinuationBounds.lean#L244) | [<code>dedekindZetaContinuationExists_holds</code>](ContinuationBounds.lean#L344) | [PureTensorDivisibility](PureTensorDivisibility.lean) |
| [MaximumModulus.lean](MaximumModulus.lean) | [<code>entireZetaFactor</code>](MaximumModulus.lean#L162) | [<code>sphericalImaginaryInfinitesimalChar_holds</code>](MaximumModulus.lean#L1245) | [LocalStatements](LocalStatements.lean) |
| [AdjointLFunction.lean](AdjointLFunction.lean) | — | [<code>adL</code>](AdjointLFunction.lean#L43) | [LocalStatements](LocalStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>dedekindB</code>](Main.lean#L23) | [AdjointLFunction](AdjointLFunction.lean) |

## Inputs from outside

110 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 19 | [FlathNumberField/AdeleRing](../../AutomorphicForms/FlathNumberField/AdeleRing.lean) → [DedekindConjecture/WhittakerBounds](WhittakerBounds.lean) |
| Adeles | 16 | [AdelicGroups/MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) → [DedekindConjecture/WhittakerBounds](WhittakerBounds.lean) |
| RealGroups | 15 | [Capelli/Determinant](../../RealGroups/Capelli/Determinant.lean) → [DedekindConjecture/WhittakerBounds](WhittakerBounds.lean) |
| PadicGroups | 10 | [Iwahori/Decomposition](../../PadicGroups/Iwahori/Decomposition.lean) → [DedekindConjecture/SimpleSupercuspidalType](SimpleSupercuspidalType.lean) |
| Statements | 10 | [CuspForms/Defs](../../Statements/CuspForms/Defs.lean) → [DedekindConjecture/SimpleSupercuspidalType](SimpleSupercuspidalType.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 14 | [DedekindConjecture/CharacterConvolution](CharacterConvolution.lean) → [GlobalCochains/KernelEntries](../../TraceFormula/GlobalCochains/KernelEntries.lean) |
| AutomorphicForms | 2 | [DedekindConjecture/Comparison](Comparison.lean) → [GL2BaseChangeTori/Main](../../AutomorphicForms/GL2BaseChangeTori/Main.lean) |
| Reciprocity | 2 | [DedekindConjecture/LocalStatements](LocalStatements.lean) → [BoundaryFaces/GeneralLinearFaces](../../../../Reciprocity/RegularWeight/AutomorphicForms/BoundaryFaces/GeneralLinearFaces.lean) |
| Statements | 2 | [DedekindConjecture/WhittakerBounds](WhittakerBounds.lean) → [Parameters/CapelliOperators](../../../Statements/AutomorphicForms/Parameters/CapelliOperators.lean) |
| Assembly | 1 | [DedekindConjecture/Main](Main.lean) → [EndTheorems/Part01](../../Assembly/EndTheorems/Part01.lean) |
