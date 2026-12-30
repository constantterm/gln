# LGroup

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Results.Clauses.GaloisRepresentations.LGroup</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,786 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 43 def, 1 structure, 4 abbrev, 1 instance, 148 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[LGroup/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `invariant`

In this directory, [LGroup.CliffordTheory](CliffordTheory.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{IsBaseChange} \thinspace h \thinspace A \thinspace B )$

The conclusion is

$$
\forall \sigma \in \mathsf{aut} \thinspace h , \mathsf{cjI} \thinspace \sigma . \mathsf{toRingEquiv} \thinspace B = B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invariant
    (a : IsBaseChange h A B) :
    ∀ σ ∈ aut h, cjI σ.toRingEquiv B = B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentStatement"]
    m1["CliffordTheory"]
    m2["FormalProperties"]
    m3["GaloisExtensions"]
    m4["DescentMain"]
    m5["Powers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LGroup.DescentStatement](DescentStatement.lean) · [LGroup.CliffordTheory](CliffordTheory.lean) · [Transfer.FormalProperties](../../AutomorphicForms/Transfer/FormalProperties.lean) · [Transfer.GaloisExtensions](../../AutomorphicForms/Transfer/GaloisExtensions.lean) · [LGroup.DescentMain](DescentMain.lean) · [LawsOfLifts.Powers](../../../AllFields/LawsOfLifts/Powers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SquaresLinearAlgebra.lean](SquaresLinearAlgebra.lean) | [<code>IsModel</code>](SquaresLinearAlgebra.lean#L14) | [<code>series_iff</code>](SquaresLinearAlgebra.lean#L181) | [Functoriality/AlgebraicRepresentations](../../AutomorphicForms/Functoriality/AlgebraicRepresentations.lean) |
| [DescentStatement.lean](DescentStatement.lean) | [<code>Extension</code>](DescentStatement.lean#L15) | — | [Functoriality/Statement](../../AutomorphicForms/Functoriality/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>DualOver</code>](Statement.lean#L17) | — | [Functoriality/PropertiesStatement](../../AutomorphicForms/Functoriality/PropertiesStatement.lean) |
| [BuzzardGee.lean](BuzzardGee.lean) | — | [<code>buzzardGee</code>](BuzzardGee.lean#L10) | [Statement](Statement.lean) |
| [Representations.lean](Representations.lean) | [<code>instFintypeEmbOfNumberFieldSubtypeQbMemFld</code>](Representations.lean#L26) | [<code>representations</code>](Representations.lean#L109) | [Statement](Statement.lean) |
| [ShapiroLemma.lean](ShapiroLemma.lean) | — | [<code>shapiro</code>](ShapiroLemma.lean#L73) | [Statement](Statement.lean) |
| [HolomorphicAlgebraic.lean](HolomorphicAlgebraic.lean) | [<code>regProd</code>](HolomorphicAlgebraic.lean#L19) | [<code>algebraic</code>](HolomorphicAlgebraic.lean#L75) | [Representations](Representations.lean) |
| [CyclicDescentReduction.lean](CyclicDescentReduction.lean) | — | [<code>twist_eq_of_isInduction</code>](CyclicDescentReduction.lean#L177) | [Transfer/GaloisExtensions](../../AutomorphicForms/Transfer/GaloisExtensions.lean) |
| [CyclicDescent.lean](CyclicDescent.lean) | — | [<code>cyclicDescent</code>](CyclicDescent.lean#L153) | [CyclicDescentReduction](CyclicDescentReduction.lean) |
| [AsaiLifts.lean](AsaiLifts.lean) | [<code>gen</code>](AsaiLifts.lean#L137) | [<code>asai</code>](AsaiLifts.lean#L307) | [Statement](Statement.lean) |
| [SerreFactors.lean](SerreFactors.lean) | — | [<code>inductions</code>](SerreFactors.lean#L68) | [Statement](Statement.lean) |
| [ParameterExtension.lean](ParameterExtension.lean) | [<code>pull</code>](ParameterExtension.lean#L52) | [<code>otherForms</code>](ParameterExtension.lean#L149) | [DescentStatement](DescentStatement.lean) |
| [CliffordTheory.lean](CliffordTheory.lean) | — | [<code>clifford</code>](CliffordTheory.lean#L179) | [DescentStatement](DescentStatement.lean) |
| [SatakeLemmas.lean](SatakeLemmas.lean) | [<code>Good</code>](SatakeLemmas.lean#L62) | [<code>exists_rep</code>](SatakeLemmas.lean#L124) | [Statement](Statement.lean) |
| [SymmetricExteriorSquares.lean](SymmetricExteriorSquares.lean) | — | [<code>squares</code>](SymmetricExteriorSquares.lean#L174) | [Statement](Statement.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>functorial</code>](SatakeParameters.lean#L84) | [SatakeLemmas](SatakeLemmas.lean) |
| [GeometricMatrixCoefficients.lean](GeometricMatrixCoefficients.lean) | [<code>rep</code>](GeometricMatrixCoefficients.lean#L28) | [<code>of_isomorphic</code>](GeometricMatrixCoefficients.lean#L162) | [CuspFormCorrespondence/AdicRepresentations](../../AutomorphicForms/CuspFormCorrespondence/AdicRepresentations.lean) |
| [GeometricCriterion.lean](GeometricCriterion.lean) | — | [<code>geometric</code>](GeometricCriterion.lean#L85) | [GeometricMatrixCoefficients](GeometricMatrixCoefficients.lean) |
| [DescentMain.lean](DescentMain.lean) | — | [<code>MainClauses.ArithmeticGeometry.descents</code>](DescentMain.lean#L9) | [CliffordTheory](CliffordTheory.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.lGroups</code>](Main.lean#L16) | [GeometricCriterion](GeometricCriterion.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 36 | [Functoriality/Main](../../AutomorphicForms/Functoriality/Main.lean) → [LGroup/DescentMain](DescentMain.lean) |
| LFunctions | 6 | [DualFunctionalEquation/Main](../../LFunctions/DualFunctionalEquation/Main.lean) → [LGroup/Main](Main.lean) |
| Reciprocity | 4 | [Pole/PoleOrderImplication](../../../../Reciprocity/FontaineMazur/Character/Pole/PoleOrderImplication.lean) → [LGroup/SymmetricExteriorSquares](SymmetricExteriorSquares.lean) |
| CompatibleSystems | 3 | [CompatibleSystems/InductionAssembly](../CompatibleSystems/InductionAssembly.lean) → [LGroup/ParameterExtension](ParameterExtension.lean) |
| Functoriality | 2 | [Ramanujan/Statement](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/Statement.lean) → [LGroup/CliffordTheory](CliffordTheory.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 39 | [LGroup/DescentMain](DescentMain.lean) → [WeilForm/Main](../../../AllFields/WeilForm/Main.lean) |
| AutomorphicForms | 2 | [LGroup/ParameterExtension](ParameterExtension.lean) → [TwistedDescent/UnitaryCase](../../AutomorphicForms/TwistedDescent/UnitaryCase.lean) |
| Main.lean | 2 | [LGroup/DescentMain](DescentMain.lean) → [Results/Main](../../../Main.lean) |
| SatoTateConjugacy | 2 | [LGroup/ShapiroLemma](ShapiroLemma.lean) → [SatoTateConjugacy/HilbertNinetyIdeleClasses](../SatoTateConjugacy/HilbertNinetyIdeleClasses.lean) |
| SatoTateGroups | 2 | [LGroup/ShapiroLemma](ShapiroLemma.lean) → [SatoTateGroups/FrobeniusDensity](../SatoTateGroups/FrobeniusDensity.lean) |
