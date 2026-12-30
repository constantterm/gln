# Local Factors

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.LocalFactors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 686 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 10 def, 6 structure, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Conductors](Conductors.lean), imported by [GaussianModel/RankTwo/LocalFactorComparison](../../../GaussianModel/RankTwo/LocalFactorComparison.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactors/Conductors](Conductors.lean) → [RankTwo/LocalFactorComparison](../../../GaussianModel/RankTwo/LocalFactorComparison.lean) → [RankTwo/ClozelConjugation](../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `unique`

In this directory, [LocalFactors.FactorsOfParameters](FactorsOfParameters.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{AreFactors} \thinspace \varphi \thinspace \beta \thinspace P )$

- $( h^{\prime} : \mathsf{AreFactors} \thinspace \varphi \thinspace \beta^{\prime} \thinspace P^{\prime} )$

The conclusion is

$$
\beta = \beta^{\prime} \land P = P^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unique
    (h : AreFactors φ β P)
    (h' : AreFactors φ β' P') :
    β = β' ∧ P = P'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Propositions"]
    m1["FactorsOfParameters"]
    m2["RankinSelbergFactors"]
    m3["GodementJacquetFactors"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalFactors.Propositions](Propositions.lean) · [LocalFactors.FactorsOfParameters](FactorsOfParameters.lean) · [GodementJacquet.RankinSelbergFactors](../GodementJacquet/RankinSelbergFactors.lean) · [CuspFormCorrespondence.GodementJacquetFactors](../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/GodementJacquetFactors.lean) · [LocalFactors.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Words</code>](Statement.lean#L22) | — | [LocalLanglandsCorollaries/OperationsStatement](../../../AutomorphicForms/GeneralLinear/NumberFields/PadicGroups/LocalLanglandsCorollaries/OperationsStatement.lean) |
| [Propositions.lean](Propositions.lean) | [<code>LocalFactorHypotheses</code>](Propositions.lean#L16) | — | [Statement](Statement.lean) |
| [Conductors.lean](Conductors.lean) | — | [<code>s_conductors</code>](Conductors.lean#L20) | [Propositions](Propositions.lean) |
| [DeligneConstants.lean](DeligneConstants.lean) | — | [<code>s_constants</code>](DeligneConstants.lean#L65) | [Propositions](Propositions.lean) |
| [FactorsOfParameters.lean](FactorsOfParameters.lean) | — | [<code>s_representations</code>](FactorsOfParameters.lean#L81) | [Propositions](Propositions.lean) |
| [Parameters.lean](Parameters.lean) | — | [<code>s_parameters</code>](Parameters.lean#L82) | [Propositions](Propositions.lean) |
| [SelfDualMeasure.lean](SelfDualMeasure.lean) | — | [<code>s_measure</code>](SelfDualMeasure.lean#L70) | [Propositions](Propositions.lean) |
| [ZetaIntegrals.lean](ZetaIntegrals.lean) | — | [<code>s_zeta</code>](ZetaIntegrals.lean#L71) | [Propositions](Propositions.lean) |
| [Main.lean](Main.lean) | — | [<code>result_of</code>](Main.lean#L11) | [FactorsOfParameters](FactorsOfParameters.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [LocalLanglandsComparison/IrreducibleCharacter](../../../AutomorphicForms/GeneralLinear/NumberFields/PadicGroups/LocalLanglandsComparison/IrreducibleCharacter.lean) → [LocalFactors/Parameters](Parameters.lean) |
| Functoriality | 6 | [RankOne/Lemmas](../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [LocalFactors/SelfDualMeasure](SelfDualMeasure.lean) |
| Results | 5 | [CuspFormCorrespondence/AdditiveCharacter](../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/AdditiveCharacter.lean) → [LocalFactors/SelfDualMeasure](SelfDualMeasure.lean) |
| GodementJacquet | 4 | [GodementJacquet/Measure](../GodementJacquet/Measure.lean) → [LocalFactors/SelfDualMeasure](SelfDualMeasure.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 6 | [LocalFactors/Conductors](Conductors.lean) → [RankTwo/LocalFactorComparison](../../../GaussianModel/RankTwo/LocalFactorComparison.lean) |
