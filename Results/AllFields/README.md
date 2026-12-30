# All Fields

[Project guide](../../README.md) · [Up to Results](../README.md)

<code>Results.AllFields</code>

Part of [Public assertions and assembly](../README.md). The solution module imports bundles from several fields. Many top-level declarations combine clauses by conjunction, sometimes using the types of earlier theorems. Inspect individual hypotheses and branch-specific definitions before interpreting a bundle.

**Scope.** 0 local files, 770 Lean files including subdirectories, 81,058 lines.

Source headings in this subtree · 1,531 def, 216 structure, 4 inductive, 97 abbrev, 79 instance, 5,568 theorem, 58 lemma.

## Reading path

One exit from this directory is [WeilForm/Main](WeilForm/Main.lean), imported by [Results/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilForm/Main](WeilForm/Main.lean) → [Results/Main](../Main.lean) → [Results/All](../All.lean)

## Statement of `pick`

In this subtree, [EigenvalueQuarter.DihedralSigns](EigenvalueQuarter/DihedralSigns.lean#L151) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Prop} )$

The conclusion is

$$
a \land ( a \leftrightarrow b ) \lor \neg a \land \neg ( a \leftrightarrow b ) \leftrightarrow b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pick
    (a b : Prop) :
    a ∧ (a ↔ b) ∨ ¬a ∧ ¬(a ↔ b) ↔ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DihedralRepresentation"]
    m1["DihedralSigns"]
    m2["Dihedral"]
    m3["Eigenforms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RankTwo.DihedralRepresentation](RankTwo/DihedralRepresentation.lean) · [EigenvalueQuarter.DihedralSigns](EigenvalueQuarter/DihedralSigns.lean) · [EigenvalueQuarter.Dihedral](EigenvalueQuarter/Dihedral.lean) · [ClassicalForms.Eigenforms](ClassicalForms/Eigenforms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVarieties](AbelianVarieties/README.md) | 29 | [<code>result</code>](AbelianVarieties/Main.lean#L18) |
| [AdelicFamilies](AdelicFamilies/README.md) | 10 | [<code>adelisation_of_steps</code>](AdelicFamilies/CentralCharacter.lean#L70) |
| [AffineReduction](AffineReduction/README.md) | 6 | [<code>aff</code>](AffineReduction/AffineModel.lean#L77) |
| [ArchimedeanComponents](ArchimedeanComponents/README.md) | 16 | [<code>result</code>](ArchimedeanComponents/Main.lean#L18) |
| [ArchimedeanWeights](ArchimedeanWeights/README.md) | 11 | [<code>s_signs</code>](ArchimedeanWeights/ComplexConjugationSigns.lean#L62) |
| [BlockLifts](BlockLifts/README.md) | 4 | [<code>result</code>](BlockLifts/Main.lean#L117) |
| [ClassicalForms](ClassicalForms/README.md) | 22 | [<code>result</code>](ClassicalForms/Main.lean#L25) |
| [CohomologyOfPairs](CohomologyOfPairs/README.md) | 11 | [<code>St_Space</code>](CohomologyOfPairs/Statement.lean#L19) |
| [Constituents](Constituents/README.md) | 26 | [<code>st_support</code>](Constituents/AutomorphicRealisation.lean#L50) |
| [Covers](Covers/README.md) | 19 | [<code>covers</code>](Covers/Main.lean#L25) |
| [DeRham](DeRham/README.md) | 24 | [<code>Base.deRham</code>](DeRham/Kisin.lean#L20) |
| [Descent](Descent/README.md) | 17 | [<code>MainClauses.ArithmeticGeometry.DescentOverNumberFields.result</code>](Descent/Main.lean#L15) |
| [Duality](Duality/README.md) | 7 | [<code>dual</code>](Duality/LimitPairings.lean#L31) |
| [EigenvalueQuarter](EigenvalueQuarter/README.md) | 7 | [<code>MainClauses.ArithmeticGeometry.Congruence.s_dihedral</code>](EigenvalueQuarter/Dihedral.lean#L8) |
| [Existence](Existence/README.md) | 1 | [<code>existence</code>](Existence/Objects.lean#L31) |
| [ExtGroups](ExtGroups/README.md) | 8 | [<code>stair₁</code>](ExtGroups/ComplexFiltration.lean#L78) |
| [FiniteOrderAutomorphisms](FiniteOrderAutomorphisms/README.md) | 6 | [<code>isotypicParts</code>](FiniteOrderAutomorphisms/IsotypicParts.lean#L62) |
| [HaarMeasure](HaarMeasure/README.md) | 1 | [<code>Has.exists_haar_memLp_matrixCoefficient</code>](HaarMeasure/Main.lean#L27) |
| [Kunneth](Kunneth/README.md) | 13 | [<code>kunneth</code>](Kunneth/Formula.lean#L13) |
| [LGroups](LGroups/README.md) | 19 | [<code>otherForms</code>](LGroups/Forms.lean#L113) |
| [LHomomorphisms](LHomomorphisms/README.md) | 18 | [<code>result</code>](LHomomorphisms/Main.lean#L238) |
| [LanglandsGroupUniqueness](LanglandsGroupUniqueness/README.md) | 12 | [<code>uniqueness</code>](LanglandsGroupUniqueness/Main.lean#L12) |
| [LawsOfLifts](LawsOfLifts/README.md) | 21 | [<code>SectionsAndComplements.Close.LawsOfLifts.result</code>](LawsOfLifts/Main.lean#L17) |
| [Lifts](Lifts/README.md) | 34 | [<code>SectionsAndComplements.Close.FunctorialLifts.result</code>](Lifts/Main.lean#L19) |
| [MaassForms](MaassForms/README.md) | 16 | [<code>s_casimir</code>](MaassForms/CasimirCoordinates.lean#L170) |
| [MackeyObstruction](MackeyObstruction/README.md) | 19 | [<code>SectionsAndComplements.Close.Gu.result</code>](MackeyObstruction/Main.lean#L16) |
| [MultiplicativeGroup](MultiplicativeGroup/README.md) | 5 | [<code>gm</code>](MultiplicativeGroup/Main.lean#L84) |
| [NonSemisimple](NonSemisimple/README.md) | 14 | [<code>result</code>](NonSemisimple/Main.lean#L19) |
| [NonUnitaryPairs](NonUnitaryPairs/README.md) | 9 | [<code>SectionsAndComplements.Close.NonUnitaryPairs.top</code>](NonUnitaryPairs/Main.lean#L8) |
| [NormalCone](NormalCone/README.md) | 13 | [<code>St_Deform</code>](NormalCone/Statement.lean#L43) |
| [NormalCrossings](NormalCrossings/README.md) | 8 | [<code>crossing</code>](NormalCrossings/Resolution.lean#L53) |
| [OpenVarieties](OpenVarieties/README.md) | 8 | [<code>whole</code>](OpenVarieties/Main.lean#L14) |
| [ProperCorrespondences](ProperCorrespondences/README.md) | 29 | [<code>result</code>](ProperCorrespondences/Main.lean#L25) |
| [ProperMotives](ProperMotives/README.md) | 22 | [<code>result</code>](ProperMotives/Main.lean#L17) |
| [Purity](Purity/README.md) | 9 | [<code>MainClauses.ArithmeticGeometry.Purity.result</code>](Purity/Main.lean#L8) |
| [RankTwo](RankTwo/README.md) | 11 | [<code>SectionsAndComplements.Close.Two.existence</code>](RankTwo/Existence.lean#L6) |
| [Rationality](Rationality/README.md) | 20 | [<code>result</code>](Rationality/Main.lean#L19) |
| [RestrictedTensorProducts](RestrictedTensorProducts/README.md) | 21 | [<code>result</code>](RestrictedTensorProducts/Main.lean#L31) |
| [SatoTate](SatoTate/README.md) | 18 | [<code>satoTate</code>](SatoTate/Main.lean#L13) |
| [SatoTateIndependence](SatoTateIndependence/README.md) | 17 | [<code>twoGroups</code>](SatoTateIndependence/Main.lean#L14) |
| [SenTheory](SenTheory/README.md) | 3 | [<code>result</code>](SenTheory/Main.lean#L146) |
| [SplitGroups](SplitGroups/README.md) | 14 | [<code>result</code>](SplitGroups/Main.lean#L9) |
| [TensorInduction](TensorInduction/README.md) | 5 | [<code>MainClauses.ArithmeticGeometry.Rest.TensorInduction₂.result</code>](TensorInduction/Main.lean#L8) |
| [TensorMotives](TensorMotives/README.md) | 24 | [<code>tensorResult</code>](TensorMotives/Main.lean#L23) |
| [Transfers](Transfers/README.md) | 18 | [<code>SectionsAndComplements.Close.Gq.result</code>](Transfers/Main.lean#L9) |
| [WeightFiltration](WeightFiltration/README.md) | 12 | [<code>strict</code>](WeightFiltration/Assembly.lean#L78) |
| [WeilDeligne](WeilDeligne/README.md) | 17 | [<code>result</code>](WeilDeligne/Main.lean#L14) |
| [WeilDeligneOperations](WeilDeligneOperations/README.md) | 26 | [<code>MainClauses.ArithmeticGeometry.Rest.WeilDeligneOperations₂.resultLocal</code>](WeilDeligneOperations/LocalMain.lean#L7) |
| [WeilForm](WeilForm/README.md) | 18 | [<code>result</code>](WeilForm/Main.lean#L29) |
| [WeilFormGalois](WeilFormGalois/README.md) | 14 | [<code>resultAdic</code>](WeilFormGalois/Main.lean#L11) |
| [WeilFormLifts](WeilFormLifts/README.md) | 29 | [<code>result</code>](WeilFormLifts/Main.lean#L21) |
| [ZerosAndPoles](ZerosAndPoles/README.md) | 9 | [<code>result</code>](ZerosAndPoles/Main.lean#L76) |

## Inputs from outside

942 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 605 | [Assembly/ComparisonOfStatements](../Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean) → [AbelianVarieties/Main](AbelianVarieties/Main.lean) |
| Functoriality | 157 | [CuspForms/DefinitionComparison](../../Functoriality/SmallRank/Assembly/CuspForms/DefinitionComparison.lean) → [ArchimedeanComponents/Main](ArchimedeanComponents/Main.lean) |
| Reciprocity | 90 | [Ramification/Examples](../../Reciprocity/FontaineMazur/Comparison/Ramification/Examples.lean) → [SenTheory/Main](SenTheory/Main.lean) |
| AlgebraicGeometry | 30 | [BlowUps/BoundaryLocus](../../AlgebraicGeometry/BlowUps/BoundaryLocus.lean) → [ProperCorrespondences/EliminationOfIndeterminacy](ProperCorrespondences/EliminationOfIndeterminacy.lean) |
| AutomorphicForms | 27 | [EveryPlace/Statement](../../AutomorphicForms/GeneralLinear/EveryPlace/Statement.lean) → [HaarMeasure/Main](HaarMeasure/Main.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 33 | [AbelianVarieties/Main](AbelianVarieties/Main.lean) → [Results/Main](../Main.lean) |
| Beyond.lean | 1 | [SplitGroups/Main](SplitGroups/Main.lean) → [Results/Beyond](../Beyond.lean) |
| Definitions.lean | 1 | [Covers/ExistenceOfData](Covers/ExistenceOfData.lean) → [Results/Definitions](../Definitions.lean) |
