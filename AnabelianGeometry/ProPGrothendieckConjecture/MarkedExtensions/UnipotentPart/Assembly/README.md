# Assembly

[Project guide](../../../../../README.md) · [Up to UnipotentPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.UnipotentPart.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 616 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part11/MainResults/Part03](../../../LemmasTwo/Part26/Part11/MainResults/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [MainResults/Part03](../../../LemmasTwo/Part26/Part11/MainResults/Part03.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `B0_and_BC_of_KW`

In this directory, [Assembly.Main](Main.lean#L60) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `WeightsOnCurveExactConstants`, $\mathbf{N2}$ denotes `MarkedExtensions`, $\mathbf{N3}$ denotes `DenseActionsArePure`.

The conclusion is

$$
\mathsf{B0} \land ( \mathbf{N1} \to \mathbf{N2}_{2} . \mathbf{N3} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem B0_and_BC_of_KW :
    B0 ∧ (WeightsOnCurveExactConstants → MarkedExtensions₂.DenseActionsArePure)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Average"]
    m1["Main"]
    m2["CentralStep"]
    m3["Combination"]
    m4["Part03"]
    m5["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.Average](Average.lean) · [Assembly.Main](Main.lean) · [Assembly.CentralStep](CentralStep.lean) · [Assembly.Combination](Combination.lean) · [MainResults.Part03](../../../LemmasTwo/Part26/Part11/MainResults/Part03.lean) · [LemmasTwo.Part02](../../../LemmasTwo/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Combination.lean](Combination.lean) | — | [<code>co_of</code>](Combination.lean#L9) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>st_of</code>](InductionStep.lean#L121) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [CentralStep.lean](CentralStep.lean) | — | [<code>commutatorSpansCohomology_of</code>](CentralStep.lean#L149) | [MarkedExtensions/Hall](../../Hall.lean) |
| [Average.lean](Average.lean) | — | [<code>b0_of</code>](Average.lean#L80) | [Foundations/Minimum](../Foundations/Minimum.lean) |
| [Main.lean](Main.lean) | — | [<code>B0_and_BC_of_KW</code>](Main.lean#L60) | [Average](Average.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cocycles | 7 | [Cocycles/Commutators](../Cocycles/Commutators.lean) → [Assembly/Main](Main.lean) |
| Foundations | 6 | [Foundations/CompletenessRoot](../Foundations/CompletenessRoot.lean) → [Assembly/Main](Main.lean) |
| FrobeniusLifts | 5 | [FrobeniusLift/Main](../../FrobeniusLifts/FrobeniusLift/Main.lean) → [Assembly/Main](Main.lean) |
| Determinant | 4 | [Determinant/ConstantTerms](../Determinant/ConstantTerms.lean) → [Assembly/Main](Main.lean) |
| LieAlgebra | 4 | [LieAlgebra/HomologyMatrix](../LieAlgebra/HomologyMatrix.lean) → [Assembly/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 2 | [Assembly/Main](Main.lean) → [MainResults/Part03](../../../LemmasTwo/Part26/Part11/MainResults/Part03.lean) |
| Assembly | 1 | [Assembly/Main](Main.lean) → [Assembly/Main](../../Assembly/Main.lean) |
| IrreducibleLayers | 1 | [Assembly/Average](Average.lean) → [IrreducibleLayer/BaseWeights](../../../IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) |
