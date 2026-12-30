# Statements

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.Statements</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 243 def, 5 structure, 4 abbrev.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [CurvesOverTowers/PadicSeriesOnSheets/OrbitOfCusps](../PadicSeriesOnSheets/OrbitOfCusps.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part01](Part01.lean) → [PadicSeriesOnSheets/OrbitOfCusps](../PadicSeriesOnSheets/OrbitOfCusps.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_Nb_of_mem_Ta`

In a related module on the import path, [TateAlgebra.Basic](../PadicSeriesOnSheets/TateAlgebra/Basic.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : f \in \mathsf{TateSubalgebra} \thinspace p )$

Here $\mathbf{N1}$ denotes `HasCoeffNormBound`.

The conclusion is

$$
\exists M \gt 0 , \mathbf{N1} \thinspace f \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_Nb_of_mem_Ta
    (a : f ∈ TateSubalgebra p) :
    ∃ M > 0, HasCoeffNormBound f M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Basic"]
    m2["PointValues"]
    m3["ClassesWithoutForms"]
    m4["DifferenceSizes"]
    m5["OrbitOfCusps"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Statements.Part01](Part01.lean) · [TateAlgebra.Basic](../PadicSeriesOnSheets/TateAlgebra/Basic.lean) · [Statements.PointValues](PointValues.lean) · [Statements.ClassesWithoutForms](ClassesWithoutForms.lean) · [Statements.DifferenceSizes](DifferenceSizes.lean) · [PadicSeriesOnSheets.OrbitOfCusps](../PadicSeriesOnSheets/OrbitOfCusps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalIdeals.lean](PrincipalIdeals.lean) | [<code>IsCompatibleRootsOfUnity₃</code>](PrincipalIdeals.lean#L11) | — | [Reductions/DiscretelyValuedSubfield](../../HyperbolicCurves/Reductions/DiscretelyValuedSubfield.lean) |
| [FaithfulPart.lean](FaithfulPart.lean) | [<code>SheetVertexData</code>](FaithfulPart.lean#L12) | — | [CurvesOverTowers/CurveGroupAndCusps](../CurveGroupAndCusps.lean) |
| [LyingOver.lean](LyingOver.lean) | [<code>LiesOverNearOne</code>](LyingOver.lean#L8) | — | [CurvesOverTowers/CurveGroupAndCusps](../CurveGroupAndCusps.lean) |
| [LocalElements.lean](LocalElements.lean) | [<code>IsLocalPart</code>](LocalElements.lean#L13) | — | [Birational/RankOneValuationStatements](../../Birational/RankOneValuationStatements.lean) |
| [SheetsWithZeros.lean](SheetsWithZeros.lean) | [<code>SheetWithZero</code>](SheetsWithZeros.lean#L10) | — | [FaithfulPart](FaithfulPart.lean) |
| [SplitCovering.lean](SplitCovering.lean) | [<code>SL</code>](SplitCovering.lean#L5) | — | [FaithfulPart](FaithfulPart.lean) |
| [PointValues.lean](PointValues.lean) | [<code>InducedAutomorphisms</code>](PointValues.lean#L10) | — | [SheetsWithZeros](SheetsWithZeros.lean) |
| [Part01.lean](Part01.lean) | [<code>HasFewCyclicDegreePExtensions</code>](Part01.lean#L9) | — | [PointValues](PointValues.lean) |
| [ClassesWithoutForms.lean](ClassesWithoutForms.lean) | [<code>IsClassWithoutForm</code>](ClassesWithoutForms.lean#L7) | — | [Part01](Part01.lean) |
| [DifferenceSizes.lean](DifferenceSizes.lean) | [<code>PreservesSmallness</code>](DifferenceSizes.lean#L9) | — | [Part01](Part01.lean) |
| [Graphs.lean](Graphs.lean) | [<code>CurveWithCusps.Hh</code>](Graphs.lean#L10) | — | [DifferenceSizes](DifferenceSizes.lean) |
| [CuspPoles.lean](CuspPoles.lean) | [<code>CurveWithCusps.IsGraphWithCusps</code>](CuspPoles.lean#L9) | — | [Graphs](Graphs.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birational | 3 | [Birational/SubnormalStatements](../../Birational/SubnormalStatements.lean) → [Statements/PrincipalIdeals](PrincipalIdeals.lean) |
| CurveGroupAndCusps.lean | 2 | [CurvesOverTowers/CurveGroupAndCusps](../CurveGroupAndCusps.lean) → [Statements/FaithfulPart](FaithfulPart.lean) |
| HyperbolicCurves | 2 | [Reductions/SubnormalChain](../../HyperbolicCurves/Reductions/SubnormalChain.lean) → [Statements/PointValues](PointValues.lean) |
| MainStatements | 2 | [MainStatements/BoundedLocalDegrees](../MainStatements/BoundedLocalDegrees.lean) → [Statements/LocalElements](LocalElements.lean) |
| AbsoluteGrothendieckConjecture | 1 | [ClassGroupTorsion/IntermediateStatements](../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/IntermediateStatements.lean) → [Statements/PrincipalIdeals](PrincipalIdeals.lean) |

## Used outside by

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 17 | [Statements/Part01](Part01.lean) → [PadicSeriesOnSheets/OrbitOfCusps](../PadicSeriesOnSheets/OrbitOfCusps.lean) |
| AllIsomorphisms | 13 | [Statements/ClassesWithoutForms](ClassesWithoutForms.lean) → [AllIsomorphisms/CyclotomicClass](../AllIsomorphisms/CyclotomicClass.lean) |
| GraphsAndZeros | 9 | [Statements/Graphs](Graphs.lean) → [PointsOverPoint/Fibres](../GraphsAndZeros/PointsOverPoint/Fibres.lean) |
| LargeGroupOfPairs | 8 | [Statements/DifferenceSizes](DifferenceSizes.lean) → [LargeGroupOfPairs/IntegersModuloPrimePower](../LargeGroupOfPairs/IntegersModuloPrimePower.lean) |
| AffineCurveAndLocalFields | 6 | [Statements/PrincipalIdeals](PrincipalIdeals.lean) → [AffineCurveAndLocalFields/Lemmas](../AffineCurveAndLocalFields/Lemmas.lean) |
