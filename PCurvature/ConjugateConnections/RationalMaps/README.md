# Rational Maps

[Project guide](../../../README.md) · [Up to ConjugateConnections](../README.md)

<code>PCurvature.ConjugateConnections.RationalMaps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 259 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean). Follow that import in reverse to see the surrounding argument.

[RationalMaps/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `eval_mul_matrix`

In this directory, [RationalMaps.LocalMeromorphy](LocalMeromorphy.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M \thinspace N : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace \mathbb{C} [ X ] )$

- $( t : \mathbb{C} )$

The conclusion is

$$
( M \cdot N ) . \mathsf{map} \thinspace ( \mathsf{eval} \thinspace t ) = M . \mathsf{map} \thinspace ( \mathsf{eval} \thinspace t ) \cdot N . \mathsf{map} \thinspace ( \mathsf{eval} \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_mul_matrix
    (M N : Matrix ι ι ℂ[X])
    (t : ℂ) :
    (M * N).map (eval t) = M.map (eval t) * N.map (eval t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LocalMeromorphy"]
    m2["Meromorphy"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KatzTheorems.Defs](../../KatzTheorems/Defs.lean) · [RationalMaps.LocalMeromorphy](LocalMeromorphy.lean) · [KatzTheorems.Meromorphy](../../KatzTheorems/Meromorphy.lean) · [RationalMaps.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Liouville.lean](Liouville.lean) | — | [<code>exists_denominator</code>](Liouville.lean#L27) | <code>Mathlib.Analysis.Calculus.Deriv.Polynomial</code> |
| [LocalMeromorphy.lean](LocalMeromorphy.lean) | [<code>Fuchsian</code>](LocalMeromorphy.lean#L14) | [<code>fuchsian_reflect</code>](LocalMeromorphy.lean#L96) | [KatzTheorems/Defs](../../KatzTheorems/Defs.lean) |
| [PuiseuxTruncation.lean](PuiseuxTruncation.lean) | — | [<code>regular_of_puiseux</code>](PuiseuxTruncation.lean#L11) | [Basic/LinearDescent](../../Basic/LinearDescent.lean) |
| [Main.lean](Main.lean) | [<code>Rational.Everywhere</code>](Main.lean#L14) | [<code>Isomonodromic.equivalent</code>](Main.lean#L59) | [PuiseuxTruncation](PuiseuxTruncation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzTheorems | 4 | [KatzTheorems/RegularityFromGalochkin](../../KatzTheorems/RegularityFromGalochkin.lean) → [RationalMaps/Main](Main.lean) |
| Basic | 1 | [Basic/LinearDescent](../../Basic/LinearDescent.lean) → [RationalMaps/PuiseuxTruncation](PuiseuxTruncation.lean) |
| HorizontalMaps | 1 | [HorizontalMaps/Defs](../HorizontalMaps/Defs.lean) → [RationalMaps/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateMonodromy.lean | 1 | [RationalMaps/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) |
