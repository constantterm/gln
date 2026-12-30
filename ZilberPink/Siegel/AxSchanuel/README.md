# Ax Schanuel

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.AxSchanuel</code>

**Scope.** 2 local files, 96 Lean files including subdirectories, 13,226 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 266 def, 14 structure, 5 abbrev, 281 theorem, 339 lemma.

## Reading path

One exit from this directory is [Statements/ThetaModel](Statements/ThetaModel.lean), imported by [Siegel/HeightBound/Defs](../HeightBound/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Statements/ThetaModel](Statements/ThetaModel.lean) → [HeightBound/Defs](../HeightBound/Defs.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_anticommuting_iff`

In this subtree, [LieAlgebra.AnticommutingIdeal](Lemmas/LieAlgebra/AnticommutingIdeal.lean#L12) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J \thinspace a : \mathsf{Mat} \thinspace g \thinspace \mathbb{R} \rbrace$

The conclusion is

$$
a \in \mathsf{pp} \thinspace J \leftrightarrow a \cdot J + J \cdot a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_anticommuting_iff
    {J a : Mat g ℝ} :
    a ∈ pp J ↔ a * J + J * a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["AnticommutingIdeal"]
    m2["Assembly.Main"]
    m3["OptimalSubvarieties.Main"]
    m4["GeometricDefs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.Part02](Statements/Part02.lean) · [LieAlgebra.AnticommutingIdeal](Lemmas/LieAlgebra/AnticommutingIdeal.lean) · [Assembly.Main](../Assembly/Main.lean) · [OptimalSubvarieties.Main](../../SiegelEffective/OptimalSubvarieties/Main.lean) · [HeightBound.GeometricDefs](../HeightBound/GeometricDefs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicFunctions](AlgebraicFunctions/README.md) | 2 | [<code>F2_holds</code>](AlgebraicFunctions/Dependence.lean#L17) |
| [Assembly](Assembly/README.md) | 9 | [<code>HasEntryFunctionsIn.inv</code>](Assembly/SymmetricCoordinates.lean#L164) |
| [Lemmas](Lemmas/README.md) | 52 | [<code>J1_holds</code>](Lemmas/SiegelSpace/ComplexStructure.lean#L117) |
| [LocalAnalysis](LocalAnalysis/README.md) | 4 | [<code>C0_holds</code>](LocalAnalysis/InjectiveDerivative.lean#L59) |
| [Statements](Statements/README.md) | 6 | [<code>conn_and_M2_and_M0c_of_parts</code>](Statements/ThetaModel.lean#L122) |
| [ThetaModel](ThetaModel/README.md) | 21 | [<code>analyticAt_exponential_sum</code>](ThetaModel/ExponentialSums.lean#L128) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HRep</code>](Defs.lean#L51) | — | [Siegel/Statement](../Statement.lean) |
| [AnalyticSections.lean](AnalyticSections.lean) | [<code>Sec</code>](AnalyticSections.lean#L24) | [<code>covering_surjective_implication</code>](AnalyticSections.lean#L175) | [Statements/Part02](Statements/Part02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelMethodStatements.lean | 1 | [Siegel/SiegelMethodStatements](../SiegelMethodStatements.lean) → [Statements/ThetaModel](Statements/ThetaModel.lean) |
| Statement.lean | 1 | [Siegel/Statement](../Statement.lean) → [AxSchanuel/Defs](Defs.lean) |

## Used outside by

101 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 82 | [AlgebraicFunctions/Dependence](AlgebraicFunctions/Dependence.lean) → [Assembly/Main](../Assembly/Main.lean) |
| SiegelEffective | 13 | [SiegelSpace/ComplexStructure](Lemmas/SiegelSpace/ComplexStructure.lean) → [PointCount/Main](../../SiegelEffective/PointCount/Main.lean) |
| HeightBound | 2 | [Statements/ThetaModel](Statements/ThetaModel.lean) → [HeightBound/Defs](../HeightBound/Defs.lean) |
| Shimura | 2 | [AxSchanuel/Defs](Defs.lean) → [Analysis/Statements](../../Shimura/Analysis/Statements.lean) |
| UniversalFamily | 2 | [Statements/Part06](Statements/Part06.lean) → [CoversAndMonodromy/Connectedness](../../UniversalFamily/CoversAndMonodromy/Connectedness.lean) |
