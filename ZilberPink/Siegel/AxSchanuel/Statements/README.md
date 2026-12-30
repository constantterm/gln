# Statements

[Project guide](../../../../README.md) · [Up to AxSchanuel](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.Statements</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 652 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 182 def, 7 structure, 4 theorem.

## Reading path

One exit from this directory is [ThetaModel](ThetaModel.lean), imported by [Siegel/HeightBound/Defs](../../HeightBound/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Statements/ThetaModel](ThetaModel.lean) → [HeightBound/Defs](../../HeightBound/Defs.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_anticommuting_iff`

In a related module on the import path, [LieAlgebra.AnticommutingIdeal](../Lemmas/LieAlgebra/AnticommutingIdeal.lean#L12) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["Part01"]
    m3["Part03"]
    m4["GeometricDefs"]
    m5["AnalyticSections"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Statements.Part02](Part02.lean) · [LieAlgebra.AnticommutingIdeal](../Lemmas/LieAlgebra/AnticommutingIdeal.lean) · [Statements.Part01](Part01.lean) · [Statements.Part03](Part03.lean) · [HeightBound.GeometricDefs](../../HeightBound/GeometricDefs.lean) · [AxSchanuel.AnalyticSections](../AnalyticSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>U1</code>](Part01.lean#L9) | — | [AxSchanuel/Defs](../Defs.lean) |
| [Part02.lean](Part02.lean) | [<code>Psh</code>](Part02.lean#L14) | [<code>mon_of_parts</code>](Part02.lean#L98) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>ArcIn</code>](Part03.lean#L11) | — | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | [<code>B0</code>](Part04.lean#L9) | [<code>axSchanuelUniformisation_of_parts</code>](Part04.lean#L87) | [Part03](Part03.lean) |
| [ThetaModel.lean](ThetaModel.lean) | [<code>DifferentialFunctionAlgebra</code>](ThetaModel.lean#L27) | [<code>conn_and_M2_and_M0c_of_parts</code>](ThetaModel.lean#L122) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | [<code>C2f</code>](Part06.lean#L9) | [<code>fp_of_parts</code>](Part06.lean#L55) | [ThetaModel](ThetaModel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [AxSchanuel/Defs](../Defs.lean) → [Statements/Part01](Part01.lean) |
| SiegelMethodStatements.lean | 1 | [Siegel/SiegelMethodStatements](../../SiegelMethodStatements.lean) → [Statements/ThetaModel](ThetaModel.lean) |

## Used outside by

88 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 52 | [Statements/Part01](Part01.lean) → [SiegelSpace/ComplexStructure](../Lemmas/SiegelSpace/ComplexStructure.lean) |
| ThetaModel | 19 | [Statements/ThetaModel](ThetaModel.lean) → [ThetaModel/ExponentialSums](../ThetaModel/ExponentialSums.lean) |
| Assembly | 5 | [Statements/Part02](Part02.lean) → [Assembly/KeyLemmas](../Assembly/KeyLemmas.lean) |
| LocalAnalysis | 4 | [Statements/Part01](Part01.lean) → [LocalAnalysis/InjectiveDerivative](../LocalAnalysis/InjectiveDerivative.lean) |
| AlgebraicFunctions | 2 | [Statements/Part03](Part03.lean) → [AlgebraicFunctions/Ring](../AlgebraicFunctions/Ring.lean) |
