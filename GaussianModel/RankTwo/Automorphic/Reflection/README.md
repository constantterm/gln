# Reflection

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Reflection</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,233 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 30 def, 4 structure, 1 abbrev, 96 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/Primes/Correlation](../Primes/Correlation.lean). Follow that import in reverse to see the surrounding argument.

[Reflection/Main](Main.lean) → [Primes/Correlation](../Primes/Correlation.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_mul`

In this directory, [Reflection.GroupAlgebra](GroupAlgebra.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r \thinspace s )$

- $( l : G \to V )$

The conclusion is

$$
\mathsf{act} \thinspace ( r \cdot s ) \thinspace l = \mathsf{act} \thinspace r \thinspace ( \mathsf{act} \thinspace s \thinspace l )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_mul
    (r s)
    (l : G → V) :
    act (r * s) l = act r (act s l)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupAlgebra"]
    m1["Means"]
    m2["LongMeans"]
    m0 --> m1
    m1 --> m2
```

[Reflection.GroupAlgebra](GroupAlgebra.lean) · [Reflection.Means](Means.lean) · [Reflection.LongMeans](LongMeans.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupAlgebra.lean](GroupAlgebra.lean) | [<code>act</code>](GroupAlgebra.lean#L9) | [<code>relations</code>](GroupAlgebra.lean#L110) | <code>Mathlib</code> |
| [Continuation.lean](Continuation.lean) | [<code>lg</code>](Continuation.lean#L9) | [<code>continues</code>](Continuation.lean#L57) | [Automorphic/Defs](../Defs.lean) |
| [LargeHeightRatios.lean](LargeHeightRatios.lean) | [<code>Small</code>](LargeHeightRatios.lean#L32) | [<code>Small.bilinear</code>](LargeHeightRatios.lean#L124) | [Continuation](Continuation.lean) |
| [Means.lean](Means.lean) | [<code>Setup</code>](Means.lean#L61) | [<code>short_eq</code>](Means.lean#L162) | [LargeHeightRatios](LargeHeightRatios.lean) |
| [LongMeans.lean](LongMeans.lean) | [<code>diag</code>](LongMeans.lean#L10) | [<code>Setup.long_zero</code>](LongMeans.lean#L123) | [Means](Means.lean) |
| [ShortMeans.lean](ShortMeans.lean) | [<code>Setup.Close</code>](ShortMeans.lean#L14) | [<code>far_or</code>](ShortMeans.lean#L97) | [Means](Means.lean) |
| [Parameters.lean](Parameters.lean) | [<code>Setup.Fits</code>](Parameters.lean#L64) | [<code>exists_fits</code>](Parameters.lean#L108) | [ShortMeans](ShortMeans.lean) |
| [Main.lean](Main.lean) | [<code>Chain</code>](Main.lean#L24) | [<code>exists_rankinSelbergContinues</code>](Main.lean#L183) | [Parameters](Parameters.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideals | 3 | [Ideals/Counting](../Ideals/Counting.lean) → [Reflection/Parameters](Parameters.lean) |
| AnalyticStatements | 1 | [AnalyticStatements/Defs](../AnalyticStatements/Defs.lean) → [Reflection/Main](Main.lean) |
| Defs.lean | 1 | [Automorphic/Defs](../Defs.lean) → [Reflection/Continuation](Continuation.lean) |
| HeckeCharacters | 1 | [Nonvanishing/Twist](../HeckeCharacters/Nonvanishing/Twist.lean) → [Reflection/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Primes | 1 | [Reflection/Main](Main.lean) → [Primes/Correlation](../Primes/Correlation.lean) |
