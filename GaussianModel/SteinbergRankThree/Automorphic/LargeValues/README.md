# Large Values

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.LargeValues</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,039 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 abbrev, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LargeValues/Main](Main.lean) → [Automorphic/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Kernel.support`

In this directory, [LargeValues.PrimeSumDomination](PrimeSumDomination.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Kernel} \thinspace \varphi )$

- $( p : 0 \lt L )$

- $\lbrace v \rbrace$

- $( h : \mathsf{window} \thinspace A \thinspace \varphi \thinspace L \thinspace y \thinspace v \ne 0 )$

The conclusion is

$$
\mathsf{exp} \thinspace ( ( y - 2 ) \cdot L ) \lt \mathsf{pnorm} \thinspace v \land \mathsf{pnorm} \thinspace v \lt \mathsf{exp} \thinspace ( ( y + 2 ) \cdot L )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Kernel.support
    (k : Kernel φ)
    (p : 0 < L)
    {v}
    (h : window A φ L y v ≠ 0) :
    exp ((y - 2) * L) < pnorm v ∧ pnorm v < exp ((y + 2) * L)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Logarithm"]
    m1["PrimeSumDomination"]
    m2["PositiveDirichletSeries"]
    m3["DetectingPolynomial"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LargeValues.Logarithm](Logarithm.lean) · [LargeValues.PrimeSumDomination](PrimeSumDomination.lean) · [LargeValues.PositiveDirichletSeries](PositiveDirichletSeries.lean) · [LargeValues.DetectingPolynomial](DetectingPolynomial.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RoughIdeals.lean](RoughIdeals.lean) | [<code>rough</code>](RoughIdeals.lean#L57) | [<code>many_rough</code>](RoughIdeals.lean#L82) | [Primes/HeckeResidues](../../../RankTwo/Automorphic/Primes/HeckeResidues.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>root</code>](Logarithm.lean#L33) | [<code>exists_continuation</code>](Logarithm.lean#L85) | [RoughIdeals](RoughIdeals.lean) |
| [PositiveDirichletSeries.lean](PositiveDirichletSeries.lean) | [<code>Kernel</code>](PositiveDirichletSeries.lean#L14) | [<code>Kernel.dominate</code>](PositiveDirichletSeries.lean#L65) | [SecondMoment/CriticalLineIntegral](../SecondMoment/CriticalLineIntegral.lean) |
| [PrimeSumDomination.lean](PrimeSumDomination.lean) | [<code>atPrimes</code>](PrimeSumDomination.lean#L14) | [<code>Kernel.poly_le</code>](PrimeSumDomination.lean#L61) | [PositiveDirichletSeries](PositiveDirichletSeries.lean) |
| [DetectingPolynomial.lean](DetectingPolynomial.lean) | [<code>Detector</code>](DetectingPolynomial.lean#L17) | [<code>mass_one</code>](DetectingPolynomial.lean#L105) | [PrimeSumDomination](PrimeSumDomination.lean) |
| [OffDiagonal.lean](OffDiagonal.lean) | — | [<code>off_diagonal</code>](OffDiagonal.lean#L70) | [DetectingPolynomial](DetectingPolynomial.lean) |
| [UpperBounds.lean](UpperBounds.lean) | [<code>ratio</code>](UpperBounds.lean#L14) | [<code>upper_log</code>](UpperBounds.lean#L117) | [DetectingPolynomial](DetectingPolynomial.lean) |
| [PrimitiveCharacters.lean](PrimitiveCharacters.lean) | [<code>term</code>](PrimitiveCharacters.lean#L14) | [<code>primitive</code>](PrimitiveCharacters.lean#L88) | [UpperBounds](UpperBounds.lean) |
| [Main.lean](Main.lean) | [<code>hasDetect</code>](Main.lean#L153) | [<code>detect</code>](Main.lean#L94) | [PrimitiveCharacters](PrimitiveCharacters.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 7 | [FourthMoment/CongruentPairSums](../../../RankTwo/Automorphic/FourthMoment/CongruentPairSums.lean) → [LargeValues/Main](Main.lean) |
| Defs.lean | 1 | [Automorphic/Defs](../Defs.lean) → [LargeValues/RoughIdeals](RoughIdeals.lean) |
| LargeSieve | 1 | [LargeSieve/Basic](../LargeSieve/Basic.lean) → [LargeValues/DetectingPolynomial](DetectingPolynomial.lean) |
| PrimeMeans.lean | 1 | [Automorphic/PrimeMeans](../PrimeMeans.lean) → [LargeValues/DetectingPolynomial](DetectingPolynomial.lean) |
| SecondMoment | 1 | [SecondMoment/CriticalLineIntegral](../SecondMoment/CriticalLineIntegral.lean) → [LargeValues/PositiveDirichletSeries](PositiveDirichletSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LargeValues/Main](Main.lean) → [Automorphic/Main](../Main.lean) |
