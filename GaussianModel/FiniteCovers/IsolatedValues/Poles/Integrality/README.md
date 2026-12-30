# Integrality

[Project guide](../../../../../README.md) · [Up to Poles](../README.md)

<code>GaussianModel.FiniteCovers.IsolatedValues.Poles.Integrality</code>

**Scope.** 7 local files, 11 Lean files including subdirectories, 1,331 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 3 abbrev, 1 instance, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [IsolatedValues/Poles/Growth](../Growth.lean). Follow that import in reverse to see the surrounding argument.

[Integrality/Main](Main.lean) → [Poles/Growth](../Growth.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cap_digits`

In this directory, [Integrality.DigitChain](DigitChain.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : j \le L )$

The conclusion is

$$
( \mathsf{digits} \thinspace P \thinspace L \thinspace j ) . \mathsf{cap} = ( L - j ) \cdot \mathsf{log} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cap_digits
    (h : j ≤ L) :
    (digits P L j).cap = (L - j) * log P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["DigitChain"]
    m2["SecondJump"]
    m3["ExceptionalPrimes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Integrality.Lemmas](Lemmas.lean) · [Integrality.DigitChain](DigitChain.lean) · [Integrality.SecondJump](SecondJump.lean) · [Arithmetic.ExceptionalPrimes](../../../GenericPrime/Arithmetic/ExceptionalPrimes.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 4 | [<code>times_small</code>](Lemmas/ReadingWords.lean#L211) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | — | [Lemmas/SweepsAndPushes](Lemmas/SweepsAndPushes.lean) |
| [DigitChain.lean](DigitChain.lean) | [<code>digits</code>](DigitChain.lean#L8) | [<code>audible_digits</code>](DigitChain.lean#L52) | [Lemmas](Lemmas.lean) |
| [Sweeps.lean](Sweeps.lean) | [<code>Setting.Over</code>](Sweeps.lean#L8) | [<code>full_lead</code>](Sweeps.lean#L96) | [Lemmas](Lemmas.lean) |
| [FirstJump.lean](FirstJump.lean) | — | [<code>Setting.Over.firstJumpProperty_height</code>](FirstJump.lean#L25) | [Sweeps](Sweeps.lean) |
| [HighDigits.lean](HighDigits.lean) | — | [<code>many_ranges</code>](HighDigits.lean#L76) | [Sweeps](Sweeps.lean) |
| [SecondJump.lean](SecondJump.lean) | [<code>HasJumpProperties</code>](SecondJump.lean#L28) | [<code>Setting.Over.secondJumpProperty_log</code>](SecondJump.lean#L114) | [HighDigits](HighDigits.lean) |
| [Main.lean](Main.lean) | [<code>Matched</code>](Main.lean#L9) | [<code>Over.den_powers</code>](Main.lean#L85) | [SecondJump](SecondJump.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Poles/Defs](../Defs.lean) → [Lemmas/ReadingWords](Lemmas/ReadingWords.lean) |
| Foundations | 1 | [RationalRelations/Automorphisms](../../../../Foundations/SlidingFunctions/RationalRelations/Automorphisms.lean) → [Lemmas/Heights](Lemmas/Heights.lean) |
| Jumps | 1 | [Jumps/Main](../Jumps/Main.lean) → [Integrality/Main](Main.lean) |
| Kronecker.lean | 1 | [Poles/Kronecker](../Kronecker.lean) → [Lemmas/ReadingWords](Lemmas/ReadingWords.lean) |
| RegularComb.lean | 1 | [Poles/RegularComb](../RegularComb.lean) → [Integrality/Sweeps](Sweeps.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPrime | 8 | [Lemmas/ReadingWords](Lemmas/ReadingWords.lean) → [Marks/Main](../../../GenericPrime/Marks/Main.lean) |
| Algebraicity.lean | 1 | [Integrality/Main](Main.lean) → [Poles/Algebraicity](../Algebraicity.lean) |
| Growth.lean | 1 | [Integrality/Main](Main.lean) → [Poles/Growth](../Growth.lean) |
