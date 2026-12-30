# Multiplicative Group

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.MultiplicativeGroup</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 472 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 1 structure, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/DeRham/Kisin](../DeRham/Kisin.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeGroup/Main](Main.lean) → [DeRham/Kisin](../DeRham/Kisin.lean) → [OpenVarieties/Main](../OpenVarieties/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `affine`

In this directory, [MultiplicativeGroup.Main](Main.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsGm} \thinspace q \thinspace s )$

Here $\mathbf{N1}$ denotes `LocallyOfFiniteType`.

The conclusion is

$$
\mathsf{IsAffineHom} \thinspace q \land \mathbf{N1} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem affine
    (h : IsGm q s) :
    IsAffineHom q ∧ LocallyOfFiniteType q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InverseLimits"]
    m1["Main"]
    m2["Statement"]
    m3["AffineSpace"]
    m4["Kisin"]
    m5["RemovingDivisor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MultiplicativeGroup.InverseLimits](InverseLimits.lean) · [MultiplicativeGroup.Main](Main.lean) · [NormalCone.Statement](../NormalCone/Statement.lean) · [ProperBaseChange.AffineSpace](../../../Functoriality/SmallRank/EtaleCohomology/ProperBaseChange/AffineSpace.lean) · [DeRham.Kisin](../DeRham/Kisin.lean) · [NormalCone.RemovingDivisor](../NormalCone/RemovingDivisor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseLimits.lean](InverseLimits.lean) | — | [<code>limit</code>](InverseLimits.lean#L39) | [SmoothProper/InverseLimitRetraction](../../Clauses/EtaleCohomology/SmoothProper/InverseLimitRetraction.lean) |
| [KummerInjectivity.lean](KummerInjectivity.lean) | — | [<code>inj</code>](KummerInjectivity.lean#L51) | [NormalCone/Statement](../NormalCone/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>gm</code>](Main.lean#L84) | [InverseLimits](InverseLimits.lean) |
| [KummerClass.lean](KummerClass.lean) | [<code>IsKummer</code>](KummerClass.lean#L14) | [<code>gmLevel</code>](KummerClass.lean#L76) | [KummerInjectivity](KummerInjectivity.lean) |
| [Supports.lean](Supports.lean) | — | [<code>gmVan</code>](Supports.lean#L37) | [KummerInjectivity](KummerInjectivity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 4 | [Mixed/Excision](../../Clauses/EtaleCohomology/Mixed/Excision.lean) → [MultiplicativeGroup/Supports](Supports.lean) |
| NormalCone | 2 | [NormalCone/Statement](../NormalCone/Statement.lean) → [MultiplicativeGroup/Main](Main.lean) |
| CohomologyOfPairs | 1 | [CohomologyOfPairs/Continuity](../CohomologyOfPairs/Continuity.lean) → [MultiplicativeGroup/Main](Main.lean) |
| Functoriality | 1 | [ProperBaseChange/AffineSpace](../../../Functoriality/SmallRank/EtaleCohomology/ProperBaseChange/AffineSpace.lean) → [MultiplicativeGroup/Main](Main.lean) |
| WeightFiltration | 1 | [WeightFiltration/Defs](../WeightFiltration/Defs.lean) → [MultiplicativeGroup/InverseLimits](InverseLimits.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 3 | [MultiplicativeGroup/KummerClass](KummerClass.lean) → [DeRham/Kisin](../DeRham/Kisin.lean) |
| NormalCone | 1 | [MultiplicativeGroup/Main](Main.lean) → [NormalCone/RemovingDivisor](../NormalCone/RemovingDivisor.lean) |
