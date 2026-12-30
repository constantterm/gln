# Model Operators

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ModelOperators</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,176 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 70 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[ModelOperators/BaseChange](BaseChange.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coefficientChangeMap_zero₂`

In this directory, [ModelOperators.TwistedRepresentation](TwistedRepresentation.lean#L30) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `coefficientChangeMap`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace \mathsf{W0} \thinspace f \thinspace \varphi R \thinspace h \varphi \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coefficientChangeMap_zero₂ :
    coefficientChangeMap₂ W0 f φR hφ 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientChange"]
    m1["TwistedRepresentation"]
    m2["TwistedAction"]
    m3["Commutation"]
    m4["Shapiro"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FiniteModel.CoefficientChange](../../Statements/FiniteModel/CoefficientChange.lean) · [ModelOperators.TwistedRepresentation](TwistedRepresentation.lean) · [ModelOperators.TwistedAction](TwistedAction.lean) · [ModelOperators.Commutation](Commutation.lean) · [FiniteModel.Shapiro](../../Statements/FiniteModel/Shapiro.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyTransport.lean](CohomologyTransport.lean) | [<code>eqv</code>](CohomologyTransport.lean#L15) | [<code>eqv_nat</code>](CohomologyTransport.lean#L19) | [FiniteModel/Operators](../../Statements/FiniteModel/Operators.lean) |
| [ImageRing.lean](ImageRing.lean) | — | [<code>ArtinGalois.Fam.finiteModelOperatorsOfRing_holds</code>](ImageRing.lean#L66) | [CohomologyTransport](CohomologyTransport.lean) |
| [ChainMapMatrices.lean](ChainMapMatrices.lean) | [<code>lin</code>](ChainMapMatrices.lean#L11) | [<code>chainHomotopic_mOf_of_homotopy</code>](ChainMapMatrices.lean#L81) | [FiniteModel/CoefficientChange](../../Statements/FiniteModel/CoefficientChange.lean) |
| [TwistedRepresentation.lean](TwistedRepresentation.lean) | [<code>bcL</code>](TwistedRepresentation.lean#L19) | [<code>twRep_coefficientChangeMap</code>](TwistedRepresentation.lean#L79) | [FiniteModel/CoefficientChange](../../Statements/FiniteModel/CoefficientChange.lean) |
| [CochainCoefficientChange.lean](CochainCoefficientChange.lean) | — | [<code>map_qz_of_isUnit₃</code>](CochainCoefficientChange.lean#L70) | [ChainMapMatrices](ChainMapMatrices.lean) |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>twA</code>](TwistedAction.lean#L109) | [TwistedRepresentation](TwistedRepresentation.lean) |
| [Homotopies.lean](Homotopies.lean) | [<code>homotopyConj</code>](Homotopies.lean#L12) | [<code>psi_comm</code>](Homotopies.lean#L97) | [CochainCoefficientChange](CochainCoefficientChange.lean) |
| [Commutation.lean](Commutation.lean) | [<code>modelOperatorSumFormula</code>](Commutation.lean#L18) | [<code>commOf</code>](Commutation.lean#L111) | [TwistedAction](TwistedAction.lean) |
| [CoefficientCompatibility.lean](CoefficientCompatibility.lean) | — | [<code>rel_psi</code>](CoefficientCompatibility.lean#L14) | [Homotopies](Homotopies.lean) |
| [DoubleCosetCoefficients.lean](DoubleCosetCoefficients.lean) | [<code>dct</code>](DoubleCosetCoefficients.lean#L17) | [<code>positiveMonoidAction_eq</code>](DoubleCosetCoefficients.lean#L169) | [Commutation](Commutation.lean) |
| [Matrices.lean](Matrices.lean) | — | [<code>ArtinGalois.Fam.ringOperatorsOfBaseChange_holds</code>](Matrices.lean#L9) | [CoefficientCompatibility](CoefficientCompatibility.lean) |
| [QuotientCommutation.lean](QuotientCommutation.lean) | [<code>placeOf</code>](QuotientCommutation.lean#L15) | [<code>qcomm</code>](QuotientCommutation.lean#L35) | [DoubleCosetCoefficients](DoubleCosetCoefficients.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>ArtinGalois.Fam.fMOpsBC_holds</code>](BaseChange.lean#L11) | [QuotientCommutation](QuotientCommutation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 4 | [OperatorExistence/FiniteCosets](../../HeckeAlgebras/OperatorExistence/FiniteCosets.lean) → [ModelOperators/DoubleCosetCoefficients](DoubleCosetCoefficients.lean) |
| Statements | 3 | [FiniteModel/Operators](../../Statements/FiniteModel/Operators.lean) → [ModelOperators/CohomologyTransport](CohomologyTransport.lean) |
| CoefficientLattice | 1 | [CoefficientLattice/FinitelyGenerated](../CoefficientLattice/FinitelyGenerated.lean) → [ModelOperators/TwistedAction](TwistedAction.lean) |
| HeckeActionOnComplexes | 1 | [HeckeActionOnComplexes/HeckeHomomorphism](../HeckeActionOnComplexes/HeckeHomomorphism.lean) → [ModelOperators/QuotientCommutation](QuotientCommutation.lean) |
| HeckeOperators | 1 | [HeckeOperators/UniformLevelFiniteOrder](../HeckeOperators/UniformLevelFiniteOrder.lean) → [ModelOperators/BaseChange](BaseChange.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 12 | [ModelOperators/BaseChange](BaseChange.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| NaturalModels | 1 | [ModelOperators/Homotopies](Homotopies.lean) → [NaturalModels/Assembly](../NaturalModels/Assembly.lean) |
