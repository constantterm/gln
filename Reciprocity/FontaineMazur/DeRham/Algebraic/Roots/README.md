# Roots

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Algebraic.Roots</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 534 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 4 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraic/Poles/CommonPoles](../Poles/CommonPoles.lean). Follow that import in reverse to see the surrounding argument.

[Roots/Main](Main.lean) → [Poles/CommonPoles](../Poles/CommonPoles.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `derivative_mem_polyBox`

In this directory, [Roots.ResultantBounds](ResultantBounds.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : f \in \mathsf{polyBox} \thinspace D \thinspace \beta )$

The conclusion is

$$
\mathsf{derivative} \thinspace f \in \mathsf{polyBox} \thinspace D \thinspace ( \beta + D )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivative_mem_polyBox
    (h : f ∈ polyBox D β) :
    derivative f ∈ polyBox D (β + D)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ResultantBounds"]
    m2["RootOfFactor"]
    m3["SimpleRootsModPrime"]
    m4["GelfondLemmaFactor"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Ranks.Defs](../Ranks/Defs.lean) · [Roots.ResultantBounds](ResultantBounds.lean) · [Roots.RootOfFactor](RootOfFactor.lean) · [Roots.SimpleRootsModPrime](SimpleRootsModPrime.lean) · [Poles.GelfondLemmaFactor](../Poles/GelfondLemmaFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResultantBounds.lean](ResultantBounds.lean) | — | [<code>cast_resultant_eq_zero</code>](ResultantBounds.lean#L67) | [Ranks/Defs](../Ranks/Defs.lean) |
| [RootOfFactor.lean](RootOfFactor.lean) | [<code>IsStep</code>](RootOfFactor.lean#L34) | [<code>exists_generator</code>](RootOfFactor.lean#L124) | [ResultantBounds](ResultantBounds.lean) |
| [DegreeOnePrimes.lean](DegreeOnePrimes.lean) | [<code>share</code>](DegreeOnePrimes.lean#L10) | [<code>sum_share_le</code>](DegreeOnePrimes.lean#L90) | [Zeta/Main](../../../WeilPairing/Zeta/Main.lean) |
| [SimpleRootsModPrime.lean](SimpleRootsModPrime.lean) | — | [<code>exists_lift</code>](SimpleRootsModPrime.lean#L130) | [DegreeOnePrimes](DegreeOnePrimes.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_common_poles</code>](Main.lean#L11) | [SimpleRootsModPrime](SimpleRootsModPrime.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Height/Discriminant](../../../../../ForMathlib/Height/Discriminant.lean) → [Roots/SimpleRootsModPrime](SimpleRootsModPrime.lean) |
| Ranks | 2 | [Ranks/Defs](../Ranks/Defs.lean) → [Roots/Main](Main.lean) |
| WeilPairing | 1 | [Zeta/Main](../../../WeilPairing/Zeta/Main.lean) → [Roots/DegreeOnePrimes](DegreeOnePrimes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Poles | 2 | [Roots/Main](Main.lean) → [Poles/CommonPoles](../Poles/CommonPoles.lean) |
