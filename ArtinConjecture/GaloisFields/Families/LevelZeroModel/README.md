# Level Zero Model

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LevelZeroModel</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,805 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 35 def, 2 abbrev, 82 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[LevelZeroModel/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeffChangeModule_zero`

In this directory, [LevelZeroModel.TwistedAction](TwistedAction.lean#L34) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `coeffChangeModule`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathsf{W0} \thinspace f \thinspace \varphi R \thinspace h \varphi \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeffChangeModule_zero :
    coeffChangeModule W0 f φR hφ 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenIdeals"]
    m1["TwistedAction"]
    m2["FinitelyGenerated"]
    m3["RamifiedPlaces"]
    m4["OperatorFormula"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LevelZeroModel.OpenIdeals](OpenIdeals.lean) · [LevelZeroModel.TwistedAction](TwistedAction.lean) · [CoefficientLattice.FinitelyGenerated](../CoefficientLattice/FinitelyGenerated.lean) · [OperatorExistence.RamifiedPlaces](../../HeckeAlgebras/OperatorExistence/RamifiedPlaces.lean) · [LevelZeroModel.OperatorFormula](OperatorFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenIdeals.lean](OpenIdeals.lean) | [<code>aG</code>](OpenIdeals.lean#L12) | — | [FiniteModel/Shapiro](../../Statements/FiniteModel/Shapiro.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>bcL</code>](TwistedAction.lean#L23) | [<code>twA</code>](TwistedAction.lean#L210) | [OpenIdeals](OpenIdeals.lean) |
| [OperatorFormula.lean](OperatorFormula.lean) | [<code>operatorSumFormula</code>](OperatorFormula.lean#L21) | [<code>positiveMonoidAction_eq</code>](OperatorFormula.lean#L304) | [TwistedAction](TwistedAction.lean) |
| [OperatorBaseChange.lean](OperatorBaseChange.lean) | [<code>placeOf</code>](OperatorBaseChange.lean#L15) | [<code>levelZeroOperatorProperty_of_opHyp</code>](OperatorBaseChange.lean#L78) | [OperatorFormula](OperatorFormula.lean) |
| [NaturalCoefficients.lean](NaturalCoefficients.lean) | [<code>piMap</code>](NaturalCoefficients.lean#L131) | [<code>naturalModelEquivalence_of_invNebentypus_mul</code>](NaturalCoefficients.lean#L205) | [OperatorBaseChange](OperatorBaseChange.lean) |
| [ChainMapMatrices.lean](ChainMapMatrices.lean) | [<code>lin</code>](ChainMapMatrices.lean#L12) | [<code>psi_comm</code>](ChainMapMatrices.lean#L282) | [NaturalCoefficients](NaturalCoefficients.lean) |
| [CoefficientChange.lean](CoefficientChange.lean) | [<code>eqv</code>](CoefficientChange.lean#L128) | [<code>operatorsOverRange_of_opHyp</code>](CoefficientChange.lean#L177) | [ChainMapMatrices](ChainMapMatrices.lean) |
| [Nebentypus.lean](Nebentypus.lean) | [<code>auxiliaryNebentypusChar</code>](Nebentypus.lean#L14) | [<code>modG_of_opHyp</code>](Nebentypus.lean#L55) | [CoefficientChange](CoefficientChange.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.fMMod0cF_holds</code>](Main.lean#L10) | [Nebentypus](Nebentypus.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [FiniteModel/Operators](../../Statements/FiniteModel/Operators.lean) → [LevelZeroModel/CoefficientChange](CoefficientChange.lean) |
| HeckeAlgebras | 4 | [OperatorExistence/FiniteCosets](../../HeckeAlgebras/OperatorExistence/FiniteCosets.lean) → [LevelZeroModel/OperatorFormula](OperatorFormula.lean) |
| HomologicalAlgebra | 2 | [MatrixComplexes/LeftHomology](../../HomologicalAlgebra/MatrixComplexes/LeftHomology.lean) → [LevelZeroModel/CoefficientChange](CoefficientChange.lean) |
| NaturalModel | 2 | [NaturalModel/GroupCohomologyNaturality](../NaturalModel/GroupCohomologyNaturality.lean) → [LevelZeroModel/NaturalCoefficients](NaturalCoefficients.lean) |
| CoefficientLattice | 1 | [CoefficientLattice/FinitelyGenerated](../CoefficientLattice/FinitelyGenerated.lean) → [LevelZeroModel/TwistedAction](TwistedAction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [LevelZeroModel/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
