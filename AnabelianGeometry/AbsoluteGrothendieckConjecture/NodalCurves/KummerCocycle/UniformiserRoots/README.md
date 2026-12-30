# Uniformiser Roots

[Project guide](../../../../../README.md) · [Up to KummerCocycle](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.KummerCocycle.UniformiserRoots</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 149 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [NodalCurves/KummerCocycle/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[UniformiserRoots/Part03](Part03.lean) → [KummerCocycle/Existence](../Existence.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `galois_fixes_const`

In this directory, [UniformiserRoots.Part01](Part01.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \delta : \mathsf{GaM} \thinspace M )$

- $( c : \mathsf{Qb} \thinspace p )$

Here $\mathbf{N1}$ denotes `AlgebraicClosure`.

The conclusion is

$$
\delta \thinspace ( \mathsf{algebraMap} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace ( \mathbf{N1} \thinspace M ) \thinspace c ) = \mathsf{algebraMap} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace ( \mathbf{N1} \thinspace M ) \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galois_fixes_const
    (δ : GaM M)
    (c : Qb p) :
    δ (algebraMap (Qb p) (AlgebraicClosure M) c) = algebraMap (Qb p) (AlgebraicClosure M) c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Congruences"]
    m1["Part01"]
    m2["Part02"]
    m3["UniformiserRoots"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[KummerCocycle.Congruences](../Congruences.lean) · [UniformiserRoots.Part01](Part01.lean) · [UniformiserRoots.Part02](Part02.lean) · [KummerCocycles.UniformiserRoots](../../../NodalDataProfiniteIntegers/KummerCocycles/UniformiserRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>exists_normalised_uniformiser_root</code>](Part01.lean#L20) | [KummerCocycle/Congruences](../Congruences.lean) |
| [Part02.lean](Part02.lean) | [<code>isUniformiserRootUpToUnit</code>](Part02.lean#L13) | [<code>uniformiserRoot_succ_step</code>](Part02.lean#L18) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>exists_compatible_uniformiser_roots</code>](Part03.lean#L13) | [Part02](Part02.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruences.lean | 1 | [KummerCocycle/Congruences](../Congruences.lean) → [UniformiserRoots/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence.lean | 1 | [UniformiserRoots/Part03](Part03.lean) → [KummerCocycle/Existence](../Existence.lean) |
| NodalDataProfiniteIntegers | 1 | [UniformiserRoots/Part01](Part01.lean) → [KummerCocycles/UniformiserRoots](../../../NodalDataProfiniteIntegers/KummerCocycles/UniformiserRoots.lean) |
