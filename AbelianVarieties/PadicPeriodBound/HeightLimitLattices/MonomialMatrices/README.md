# Monomial Matrices

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.MonomialMatrices</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,271 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 29 def, 7 structure, 2 abbrev, 5 instance, 63 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [HeightLimitLattices/Atoms/Statement](../Atoms/Statement.lean). Follow that import in reverse to see the surrounding argument.

[MonomialMatrices/Statement](Statement.lean) → [Atoms/Statement](../Atoms/Statement.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_X`

In this directory, [MonomialMatrices.Substitution](Substitution.lean#L52) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{sub} \thinspace T \thinspace ( X : V \to \mathsf{MvPolynomial} \thinspace V \thinspace S ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_X :
    sub T (X : V → MvPolynomial V S) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Substitution"]
    m2["Laws"]
    m3["GridConditions"]
    m4["MonomialCounts"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MonomialMatrices.Statement](Statement.lean) · [MonomialMatrices.Substitution](Substitution.lean) · [MonomialMatrices.Laws](Laws.lean) · [MonomialMatrices.GridConditions](GridConditions.lean) · [MonomialMatrices.MonomialCounts](MonomialCounts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Aff</code>](Statement.lean#L25) | [<code>one_b</code>](Statement.lean#L41) | [Partitions/FiniteSet](../Partitions/FiniteSet.lean) |
| [Substitution.lean](Substitution.lean) | [<code>sub</code>](Substitution.lean#L44) | [<code>shiftP</code>](Substitution.lean#L209) | [Statement](Statement.lean) |
| [GridConditions.lean](GridConditions.lean) | [<code>rw1</code>](GridConditions.lean#L102) | [<code>lines</code>](GridConditions.lean#L163) | [Substitution](Substitution.lean) |
| [Laws.lean](Laws.lean) | [<code>fm</code>](Laws.lean#L13) | [<code>tauStatement_holds</code>](Laws.lean#L202) | [Substitution](Substitution.lean) |
| [MonomialCounts.lean](MonomialCounts.lean) | — | [<code>card_cover</code>](MonomialCounts.lean#L143) | [Substitution](Substitution.lean) |
| [Simplex.lean](Simplex.lean) | [<code>Hyp</code>](Simplex.lean#L19) | [<code>simplex</code>](Simplex.lean#L111) | [MonomialCounts](MonomialCounts.lean) |
| [GridInvariance.lean](GridInvariance.lean) | — | [<code>gridStatement_holds</code>](GridInvariance.lean#L56) | [Simplex](Simplex.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 4 | [HarderNarasimhan/Forms](../../../../AbcConjecture/Foundations/HarderNarasimhan/Forms.lean) → [MonomialMatrices/Statement](Statement.lean) |
| Cones | 1 | [Cones/Statement](../Cones/Statement.lean) → [MonomialMatrices/Statement](Statement.lean) |
| Partitions | 1 | [Partitions/FiniteSet](../Partitions/FiniteSet.lean) → [MonomialMatrices/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Atoms | 2 | [MonomialMatrices/Statement](Statement.lean) → [Atoms/Statement](../Atoms/Statement.lean) |
| GradedLattices | 2 | [MonomialMatrices/Laws](Laws.lean) → [GradedLattices/ShearInterpolation](../../GradedLattices/ShearInterpolation.lean) |
| JetGap | 2 | [MonomialMatrices/GridInvariance](GridInvariance.lean) → [Gap/LevelEstimates](../../JetGap/Gap/LevelEstimates.lean) |
| UniformVariables | 1 | [MonomialMatrices/Statement](Statement.lean) → [UniformVariables/FlatsAndTails](../UniformVariables/FlatsAndTails.lean) |
