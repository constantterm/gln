# Classical Newforms

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.ClassicalNewforms</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 3,717 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 113 def, 5 structure, 1 class, 1 inductive, 4 abbrev, 5 instance, 60 theorem, 356 lemma.

## Reading path

One exit from this directory is [ParameterSteps](ParameterSteps.lean), imported by [AutomorphicForms/ClassicalNewformParameters/SymmetricPowerParameters](../ClassicalNewformParameters/SymmetricPowerParameters.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalNewforms/ParameterSteps](ParameterSteps.lean) → [ClassicalNewformParameters/SymmetricPowerParameters](../ClassicalNewformParameters/SymmetricPowerParameters.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `translation_mem_Gamma0`

In this directory, [ClassicalNewforms.HeckeAdjoint](HeckeAdjoint.lean#L57) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{Z} )$

The conclusion is

$$
\mathsf{tj} \thinspace j \in \mathsf{Gamma0} \thinspace N \land \mathsf{tj} \thinspace j \thinspace 1 \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma translation_mem_Gamma0
    (j : ℤ) :
    tj j ∈ Gamma0 N ∧ tj j 1 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeCommutation"]
    m1["HeckeAdjoint"]
    m2["HeckeOperators"]
    m3["OldformSpan"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ClassicalNewforms.HeckeCommutation](HeckeCommutation.lean) · [ClassicalNewforms.HeckeAdjoint](HeckeAdjoint.lean) · [ClassicalNewforms.HeckeOperators](HeckeOperators.lean) · [ClassicalNewforms.OldformSpan](OldformSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ArchimedeanType</code>](Statement.lean#L11) | — | [Statement/ClassicalModularForms](../../../../../GaussianModel/FiniteCovers/Statement/ClassicalModularForms.lean) |
| [Steps.lean](Steps.lean) | [<code>M2</code>](Steps.lean#L15) | — | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>zq</code>](Basic.lean#L21) | [<code>refl_maass</code>](Basic.lean#L157) | [Steps](Steps.lean) |
| [BesselIntegrals.lean](BesselIntegrals.lean) | [<code>E</code>](BesselIntegrals.lean#L30) | [<code>W_le</code>](BesselIntegrals.lean#L117) | [Steps](Steps.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>instIsFiniteMeasureUpperHalfPlaneRestrictVolumeFd</code>](FundamentalDomain.lean#L27) | [<code>integral_ν</code>](FundamentalDomain.lean#L119) | [Steps](Steps.lean) |
| [HeckeDefs.lean](HeckeDefs.lean) | [<code>q</code>](HeckeDefs.lean#L45) | [<code>proj_abs</code>](HeckeDefs.lean#L146) | [Steps](Steps.lean) |
| [ParameterSteps.lean](ParameterSteps.lean) | [<code>Base</code>](ParameterSteps.lean#L20) | — | [Steps](Steps.lean) |
| [AxisSeries.lean](AxisSeries.lean) | — | [<code>shifts_re</code>](AxisSeries.lean#L136) | [Basic](Basic.lean) |
| [Space.lean](Space.lean) | — | [<code>s_space</code>](Space.lean#L144) | [Basic](Basic.lean) |
| [BesselWhittakerMellinTransform.lean](BesselWhittakerMellinTransform.lean) | — | [<code>GeneralLinearForms.ClassicalNewforms.s_bessel</code>](BesselWhittakerMellinTransform.lean#L148) | [BesselIntegrals](BesselIntegrals.lean) |
| [InvariantMean.lean](InvariantMean.lean) | — | [<code>s_mean</code>](InvariantMean.lean#L49) | [FundamentalDomain](FundamentalDomain.lean) |
| [HeckeCommutation.lean](HeckeCommutation.lean) | [<code>H</code>](HeckeCommutation.lean#L10) | [<code>T_R</code>](HeckeCommutation.lean#L149) | [HeckeDefs](HeckeDefs.lean) |
| [AxisEquation.lean](AxisEquation.lean) | [<code>dif</code>](AxisEquation.lean#L13) | [<code>s_axis</code>](AxisEquation.lean#L85) | [AxisSeries](AxisSeries.lean) |
| [CharacterProjection.lean](CharacterProjection.lean) | [<code>U</code>](CharacterProjection.lean#L15) | [<code>proj_of_mod</code>](CharacterProjection.lean#L127) | [Space](Space.lean) |
| [FourierSeries.lean](FourierSeries.lean) | [<code>F</code>](FourierSeries.lean#L38) | [<code>fold</code>](FourierSeries.lean#L138) | [BesselWhittakerMellinTransform](BesselWhittakerMellinTransform.lean) |
| [PeterssonProduct.lean](PeterssonProduct.lean) | [<code>core</code>](PeterssonProduct.lean#L74) | [<code>peterssonInnerProductCore_holds</code>](PeterssonProduct.lean#L99) | [InvariantMean](InvariantMean.lean) |
| [HeckeAdjoint.lean](HeckeAdjoint.lean) | [<code>U</code>](HeckeAdjoint.lean#L12) | [<code>eig_conj</code>](HeckeAdjoint.lean#L143) | [HeckeCommutation](HeckeCommutation.lean) |
| [FunctionalEquationUniqueness.lean](FunctionalEquationUniqueness.lean) | — | [<code>s_uniq</code>](FunctionalEquationUniqueness.lean#L103) | [Steps](Steps.lean) |
| [CompleteLFunction.lean](CompleteLFunction.lean) | — | [<code>s_eqn</code>](CompleteLFunction.lean#L104) | [AxisEquation](AxisEquation.lean) |
| [Level.lean](Level.lean) | [<code>S</code>](Level.lean#L52) | [<code>s_level</code>](Level.lean#L104) | [CharacterProjection](CharacterProjection.lean) |
| [MainLemma.lean](MainLemma.lean) | [<code>PrincipalCongruenceFixedSpace</code>](MainLemma.lean#L62) | [<code>s_main</code>](MainLemma.lean#L171) | [CharacterProjection](CharacterProjection.lean) |
| [FourierExpansion.lean](FourierExpansion.lean) | — | [<code>s_four</code>](FourierExpansion.lean#L154) | [FourierSeries](FourierSeries.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | — | [<code>GeneralLinearForms.ClassicalNewforms.s_hecke</code>](HeckeOperators.lean#L155) | [HeckeAdjoint](HeckeAdjoint.lean) |
| [CuspCoefficients.lean](CuspCoefficients.lean) | [<code>S</code>](CuspCoefficients.lean#L65) | [<code>formSpaceCharacterization</code>](CuspCoefficients.lean#L117) | [FourierExpansion](FourierExpansion.lean) |
| [OldformSpan.lean](OldformSpan.lean) | — | [<code>GeneralLinearForms.ClassicalNewforms.s_span</code>](OldformSpan.lean#L124) | [HeckeOperators](HeckeOperators.lean) |
| [MultiplicityOne.lean](MultiplicityOne.lean) | [<code>E</code>](MultiplicityOne.lean#L31) | [<code>GeneralLinearForms.ClassicalNewforms.s_one</code>](MultiplicityOne.lean#L140) | [OldformSpan](OldformSpan.lean) |
| [NewformCriteria.lean](NewformCriteria.lean) | — | [<code>GeneralLinearForms.ClassicalNewforms.s_all</code>](NewformCriteria.lean#L143) | [MultiplicityOne](MultiplicityOne.lean) |
| [AtkinLehner.lean](AtkinLehner.lean) | — | [<code>atkinLehner</code>](AtkinLehner.lean#L13) | [NewformCriteria](NewformCriteria.lean) |
| [Main.lean](Main.lean) | — | [<code>adelic</code>](Main.lean#L30) | [AtkinLehner](AtkinLehner.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 11 | [ClassicalConverseTheorem/ArtinToNewforms](../../LFunctions/ClassicalConverseTheorem/ArtinToNewforms.lean) → [ClassicalNewforms/Main](Main.lean) |
| ClassicalNewformParameters | 7 | [ClassicalNewformParameters/BaseData](../ClassicalNewformParameters/BaseData.lean) → [ClassicalNewforms/Main](Main.lean) |
| GaussianModel | 6 | [Statement/ClassicalModularForms](../../../../../GaussianModel/FiniteCovers/Statement/ClassicalModularForms.lean) → [ClassicalNewforms/Statement](Statement.lean) |
| Statements | 1 | [AllNumberFields/Statement](../../Statements/AllNumberFields/Statement.lean) → [ClassicalNewforms/ParameterSteps](ParameterSteps.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalNewformParameters | 9 | [ClassicalNewforms/ParameterSteps](ParameterSteps.lean) → [ClassicalNewformParameters/SymmetricPowerParameters](../ClassicalNewformParameters/SymmetricPowerParameters.lean) |
| LFunctions | 7 | [ClassicalNewforms/ParameterSteps](ParameterSteps.lean) → [ClassicalConverseTheorem/Statement](../../LFunctions/ClassicalConverseTheorem/Statement.lean) |
| Examples | 3 | [ClassicalNewforms/Statement](Statement.lean) → [Examples/Statement](../Examples/Statement.lean) |
| MaassNewformsLeastEigenvalue | 3 | [ClassicalNewforms/Main](Main.lean) → [MaassNewformsLeastEigenvalue/Main](../MaassNewformsLeastEigenvalue/Main.lean) |
