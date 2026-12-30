# Analytic Statements

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.AnalyticStatements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 6 class.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Automorphic/Measure/Main](../Measure/Main.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticStatements/Defs](Defs.lean) → [Measure/Main](../Measure/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_primes`

In a related module on the import path, [Automorphic.Defs](../Defs.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbb{R} \rbrace$

- $\lbrace v \rbrace$

The conclusion is

$$
v \in \mathsf{primes} \thinspace F \thinspace X \leftrightarrow ( \mathsf{pnorm} \thinspace v : \mathbb{R} ) \le X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_primes
    {X : ℝ}
    {v} :
    v ∈ primes F X ↔ (pnorm v : ℝ) ≤ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Automorphic.Defs"]
    m1["AnalyticStatements.Defs"]
    m2["Main"]
    m3["IdelicCharacters"]
    m4["FunctionalEquation"]
    m5["Ideles.Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[Automorphic.Defs](../Defs.lean) · [AnalyticStatements.Defs](Defs.lean) · [Measure.Main](../Measure/Main.lean) · [RankinSelberg.IdelicCharacters](../RankinSelberg/IdelicCharacters.lean) · [StandardLFunction.FunctionalEquation](../StandardLFunction/FunctionalEquation.lean) · [Ideles.Defs](../../../Foundations/Ideles/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cubic</code>](Defs.lean#L20) | — | [Automorphic/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Automorphic/Defs](../Defs.lean) → [AnalyticStatements/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelberg | 2 | [AnalyticStatements/Defs](Defs.lean) → [RankinSelberg/IdelicCharacters](../RankinSelberg/IdelicCharacters.lean) |
| FourthMoment | 1 | [AnalyticStatements/Defs](Defs.lean) → [FourthMoment/Defs](../FourthMoment/Defs.lean) |
| Ideals | 1 | [AnalyticStatements/Defs](Defs.lean) → [Ideals/MeanSquare](../Ideals/MeanSquare.lean) |
| Measure | 1 | [AnalyticStatements/Defs](Defs.lean) → [Measure/Main](../Measure/Main.lean) |
| Primes | 1 | [AnalyticStatements/Defs](Defs.lean) → [Primes/RiemannRamanujan](../Primes/RiemannRamanujan.lean) |
