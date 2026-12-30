# Size Bounds

[Project guide](../../../README.md) · [Up to ShimuraEffective](../README.md)

<code>ZilberPink.ShimuraEffective.SizeBounds</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 748 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 52 def, 3 structure, 9 class, 3 abbrev, 57 instance, 105 theorem.

## Reading path

One exit from this directory is [SizeCalculus](SizeCalculus.lean), imported by [ShimuraEffective/GaloisOrbits/RationalSubspaceSize](../GaloisOrbits/RationalSubspaceSize.lean). Follow that import in reverse to see the surrounding argument.

[SizeBounds/SizeCalculus](SizeCalculus.lean) → [GaloisOrbits/RationalSubspaceSize](../GaloisOrbits/RationalSubspaceSize.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `card_fun_fin_succ_le`

In this directory, [SizeBounds.SmallAlgebraicNumbers](SmallAlgebraicNumbers.lean#L162) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{DecidableEq} \thinspace \iota ]$

- $( h : \mathsf{Fintype} . \mathsf{card} \thinspace \iota \le R )$

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace ( \iota \to \mathsf{Fin} \thinspace ( R + 1 ) ) \le \mathsf{pw} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_fun_fin_succ_le
    [DecidableEq ι]
    (h : Fintype.card ι ≤ R) :
    Fintype.card (ι → Fin (R + 1)) ≤ pw R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallAlgebraicNumbers"]
    m1["AlgebraicSizeBounds"]
    m2["PolynomialMaps"]
    m0 --> m1
    m1 --> m2
```

[SizeBounds.SmallAlgebraicNumbers](SmallAlgebraicNumbers.lean) · [SizeBounds.AlgebraicSizeBounds](AlgebraicSizeBounds.lean) · [SizeBounds.PolynomialMaps](PolynomialMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsGrowthScale</code>](Defs.lean#L10) | — | <code>Mathlib</code> |
| [SmallAlgebraicNumbers.lean](SmallAlgebraicNumbers.lean) | [<code>pw</code>](SmallAlgebraicNumbers.lean#L9) | [<code>smallPolynomial_bind</code>](SmallAlgebraicNumbers.lean#L257) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>ForAllBoundedCoordTypes</code>](Statements.lean#L8) | — | [Defs](Defs.lean) |
| [AlgebraicSizeBounds.lean](AlgebraicSizeBounds.lean) | — | [<code>algebraicSize_of_root</code>](AlgebraicSizeBounds.lean#L35) | [SmallAlgebraicNumbers](SmallAlgebraicNumbers.lean) |
| [PolynomialMaps.lean](PolynomialMaps.lean) | [<code>CR</code>](PolynomialMaps.lean#L105) | [<code>definableSubspaceSmallBasis_of_witness_of_roots</code>](PolynomialMaps.lean#L149) | [AlgebraicSizeBounds](AlgebraicSizeBounds.lean) |
| [SizeCalculus.lean](SizeCalculus.lean) | [<code>Sc</code>](SizeCalculus.lean#L9) | [<code>of</code>](SizeCalculus.lean#L122) | [PolynomialMaps](PolynomialMaps.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [SizeBounds/Defs](Defs.lean) → [ShimuraEffective/Defs](../Defs.lean) |
| GaloisOrbits | 1 | [SizeBounds/SizeCalculus](SizeCalculus.lean) → [GaloisOrbits/RationalSubspaceSize](../GaloisOrbits/RationalSubspaceSize.lean) |
