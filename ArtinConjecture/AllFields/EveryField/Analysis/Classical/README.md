# Classical

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Classical</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 941 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 89 theorem.

## Reading path

One exit from this directory is [ReferenceFunction](ReferenceFunction.lean), imported by [EveryField/ReferenceFunction/Continuity](../../../../AllFieldsProofs/EveryField/ReferenceFunction/Continuity.lean). Follow that import in reverse to see the surrounding argument.

[Classical/ReferenceFunction](ReferenceFunction.lean) → [ReferenceFunction/Continuity](../../../../AllFieldsProofs/EveryField/ReferenceFunction/Continuity.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `highestWeightFunction_transpose`

In this directory, [Classical.ReferenceFunction](ReferenceFunction.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

The conclusion is

$$
\mathsf{hwf} \thinspace a \thinspace y . \mathsf{transpose} = \mathsf{hwf} \thinspace a \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem highestWeightFunction_transpose
    (a) :
    hwf a y.transpose = hwf a y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentralActionLattice"]
    m1["ReferenceFunction"]
    m2["Main"]
    m3["Continuity"]
    m4["Subquotient"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Classical.CentralActionLattice](CentralActionLattice.lean) · [Classical.ReferenceFunction](ReferenceFunction.lean) · [Classical.Main](Main.lean) · [ReferenceFunction.Continuity](../../../../AllFieldsProofs/EveryField/ReferenceFunction/Continuity.lean) · [TwoVariables.Subquotient](../MatrixCoefficients/TwoVariables/Subquotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralActionLattice.lean](CentralActionLattice.lean) | [<code>IsNebentypusEquivariant</code>](CentralActionLattice.lean#L89) | [<code>HasNebentypus₂.coef</code>](CentralActionLattice.lean#L151) | [Measure/Rules](../Measure/Rules.lean) |
| [Denominators.lean](Denominators.lean) | — | [<code>continuous_monom</code>](Denominators.lean#L89) | [CentralActionLattice](CentralActionLattice.lean) |
| [LocallyAlgebraic.lean](LocallyAlgebraic.lean) | [<code>T1</code>](LocallyAlgebraic.lean#L13) | [<code>mul_mem</code>](LocallyAlgebraic.lean#L149) | [CentralActionLattice](CentralActionLattice.lean) |
| [ReferenceFunction.lean](ReferenceFunction.lean) | [<code>IsPrimitiveReferenceFunction</code>](ReferenceFunction.lean#L109) | [<code>exists_hiIn</code>](ReferenceFunction.lean#L167) | [CentralActionLattice](CentralActionLattice.lean) |
| [Proportionality.lean](Proportionality.lean) | [<code>μ</code>](Proportionality.lean#L27) | [<code>cross</code>](Proportionality.lean#L154) | [LocallyAlgebraic](LocallyAlgebraic.lean) |
| [Main.lean](Main.lean) | [<code>wedge</code>](Main.lean#L28) | [<code>isScal</code>](Main.lean#L109) | [Proportionality](Proportionality.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Measure | 2 | [Measure/PairOnMonomials](../Measure/PairOnMonomials.lean) → [Classical/Proportionality](Proportionality.lean) |
| Operators | 1 | [LocalMeasure/AdicIntegral](../../Operators/LocalMeasure/AdicIntegral.lean) → [Classical/CentralActionLattice](CentralActionLattice.lean) |
| ThreeCircles | 1 | [ThreeCircles/Main](../ThreeCircles/Main.lean) → [Classical/CentralActionLattice](CentralActionLattice.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 11 | [Classical/ReferenceFunction](ReferenceFunction.lean) → [OverconvergentScalars/ScalarUnit](../../../../AllFieldsProofs/EveryField/OverconvergentScalars/ScalarUnit.lean) |
| Continuation | 1 | [Classical/Main](Main.lean) → [Continuation/AlgebraicWeights](../Continuation/AlgebraicWeights.lean) |
| ContinuationRules | 1 | [Classical/ReferenceFunction](ReferenceFunction.lean) → [ContinuationRules/ConstantTerm](../ContinuationRules/ConstantTerm.lean) |
| MatrixCoefficients | 1 | [Classical/ReferenceFunction](ReferenceFunction.lean) → [TwoVariables/Subquotient](../MatrixCoefficients/TwoVariables/Subquotient.lean) |
| Operators | 1 | [Classical/Main](Main.lean) → [ConstantTermRatio/TestFunction](../../Operators/ConstantTermRatio/TestFunction.lean) |
