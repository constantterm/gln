# Rank Two

[Project guide](../../../../README.md) · [Up to SatoTate](../README.md)

<code>Reciprocity.FontaineMazur.SatoTate.RankTwo</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 573 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 54 theorem.

## Reading path

One exit from this directory is [Semicircle](Semicircle.lean), imported by [EllipticCurves/SatoTate/Main](../../EllipticCurves/SatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[RankTwo/Semicircle](Semicircle.lean) → [SatoTate/Main](../../EllipticCurves/SatoTate/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hasNaturalDensity_iff`

In this directory, [RankTwo.Intervals](Intervals.lean#L21) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HasNaturalDensity`.

The conclusion is

$$
\mathbf{N1} \thinspace S \thinspace c \leftrightarrow \mathsf{HasRealMean} \thinspace ( S . \mathsf{indicator} \thinspace 1 ) \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasNaturalDensity_iff :
    HasNaturalDensity S c ↔ HasRealMean (S.indicator 1) c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mean"]
    m1["Intervals"]
    m2["StatementRankTwo"]
    m3["ChebyshevTraces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SatoTate.Mean](../Mean.lean) · [RankTwo.Intervals](Intervals.lean) · [SatoTate.StatementRankTwo](../StatementRankTwo.lean) · [RankTwo.ChebyshevTraces](ChebyshevTraces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Intervals.lean](Intervals.lean) | [<code>HasRealMean</code>](Intervals.lean#L14) | [<code>arcsineMeasure_of_means</code>](Intervals.lean#L184) | [SatoTate/Mean](../Mean.lean) |
| [SymmetricPowers.lean](SymmetricPowers.lean) | [<code>monomials</code>](SymmetricPowers.lean#L14) | [<code>not_isSummand_symmetric</code>](SymmetricPowers.lean#L170) | [Means/Average](../../Character/Means/Average.lean) |
| [ChebyshevTraces.lean](ChebyshevTraces.lean) | [<code>IsRecurrent</code>](ChebyshevTraces.lean#L21) | [<code>exists_mean</code>](ChebyshevTraces.lean#L153) | [SymmetricPowers](SymmetricPowers.lean) |
| [Semicircle.lean](Semicircle.lean) | — | [<code>semicircleLawInRankTwo</code>](Semicircle.lean#L6) | [ChebyshevTraces](ChebyshevTraces.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StatementRankTwo.lean | 2 | [SatoTate/StatementRankTwo](../StatementRankTwo.lean) → [RankTwo/Intervals](Intervals.lean) |
| Arithmetic.lean | 1 | [SatoTate/Arithmetic](../Arithmetic.lean) → [RankTwo/ChebyshevTraces](ChebyshevTraces.lean) |
| Character | 1 | [Means/Average](../../Character/Means/Average.lean) → [RankTwo/SymmetricPowers](SymmetricPowers.lean) |
| Mean.lean | 1 | [SatoTate/Mean](../Mean.lean) → [RankTwo/Intervals](Intervals.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 1 | [RankTwo/Semicircle](Semicircle.lean) → [SatoTate/Main](../../EllipticCurves/SatoTate/Main.lean) |
