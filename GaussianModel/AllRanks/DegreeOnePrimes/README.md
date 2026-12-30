# Degree One Primes

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.DegreeOnePrimes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 622 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 13 def, 1 structure, 2 instance, 82 theorem.

## Reading path

One exit from this directory is [Mertens](Mertens.lean), imported by [AllRanks/MirrorAutomorphism/ShortDirections](../MirrorAutomorphism/ShortDirections.lean). Follow that import in reverse to see the surrounding argument.

[DegreeOnePrimes/Mertens](Mertens.lean) → [MirrorAutomorphism/ShortDirections](../MirrorAutomorphism/ShortDirections.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_ofNorm`

In a related module on the import path, [Codes.SplitPrimes](../AmbientModel/Codes/SplitPrimes.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
v \in \mathsf{ofNorm} \thinspace M \thinspace p \leftrightarrow \mathsf{pnorm} \thinspace v = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ofNorm
    {v} :
    v ∈ ofNorm M p ↔ pnorm v = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplitPrimes"]
    m1["Mertens"]
    m2["PrimeIdeals"]
    m3["Equidistribution"]
    m4["ShortDirections"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Codes.SplitPrimes](../AmbientModel/Codes/SplitPrimes.lean) · [DegreeOnePrimes.Mertens](Mertens.lean) · [DegreeOnePrimes.PrimeIdeals](PrimeIdeals.lean) · [Hecke.Equidistribution](../../Foundations/Hecke/Equidistribution.lean) · [MirrorAutomorphism.ShortDirections](../MirrorAutomorphism/ShortDirections.lean) · [HodgeClass.Main](../../FormsAsCovers/ShtukaSquare/HodgeClass/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FPrime</code>](Defs.lean#L11) | [<code>dvd_norm</code>](Defs.lean#L173) | [Ideles/Defs](../../Foundations/Ideles/Defs.lean) |
| [PrimeIdeals.lean](PrimeIdeals.lean) | [<code>intHom</code>](PrimeIdeals.lean#L10) | [<code>exists_res</code>](PrimeIdeals.lean#L187) | [Defs](Defs.lean) |
| [Hecke.lean](Hecke.lean) | — | [<code>exists_generator</code>](Hecke.lean#L51) | [PrimeIdeals](PrimeIdeals.lean) |
| [PrimeDivisor.lean](PrimeDivisor.lean) | [<code>div</code>](PrimeDivisor.lean#L11) | [<code>_root_.Grand.SplitsIn.fermat</code>](PrimeDivisor.lean#L69) | [PrimeIdeals](PrimeIdeals.lean) |
| [Mertens.lean](Mertens.lean) | [<code>instInfinite</code>](Mertens.lean#L52) | [<code>frequently_splits</code>](Mertens.lean#L68) | [PrimeIdeals](PrimeIdeals.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Hecke/Equidistribution](../../Foundations/Hecke/Equidistribution.lean) → [DegreeOnePrimes/Mertens](Mertens.lean) |
| AmbientModel | 2 | [Codes/SplitPrimes](../AmbientModel/Codes/SplitPrimes.lean) → [DegreeOnePrimes/Mertens](Mertens.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 5 | [DegreeOnePrimes/Mertens](Mertens.lean) → [HodgeClass/Main](../../FormsAsCovers/ShtukaSquare/HodgeClass/Main.lean) |
| Growth | 4 | [DegreeOnePrimes/PrimeIdeals](PrimeIdeals.lean) → [Growth/CrossingCount](../Growth/CrossingCount.lean) |
| ShtukaField | 4 | [DegreeOnePrimes/Defs](Defs.lean) → [Refinements/Cyclic](../ShtukaField/Refinements/Cyclic.lean) |
| MirrorAutomorphism | 3 | [DegreeOnePrimes/Mertens](Mertens.lean) → [MirrorAutomorphism/ShortDirections](../MirrorAutomorphism/ShortDirections.lean) |
