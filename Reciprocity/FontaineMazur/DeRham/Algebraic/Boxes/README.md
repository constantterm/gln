# Boxes

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Algebraic.Boxes</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,427 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 17 def, 3 structure, 2 abbrev, 6 instance, 101 theorem.

## Reading path

One exit from this directory is [TraceAtPrimePowers](TraceAtPrimePowers.lean), imported by [Algebraic/Poles/BoxDenominators](../Poles/BoxDenominators.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/TraceAtPrimePowers](TraceAtPrimePowers.lean) → [Poles/BoxDenominators](../Poles/BoxDenominators.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `precise`

In this directory, [Boxes.NegligibleNumbers](NegligibleNumbers.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varepsilon : \mathbb{R} \rbrace$

The conclusion is

$$
( s . n \thinspace i : \mathbb{R} )^{-1} \le \varepsilon \to \varepsilon \le 1 \to R . \mathsf{Precise} \thinspace ( s . M \thinspace i ) \thinspace \varepsilon \thinspace ( s . X_{1} \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem precise
    {ε : ℝ} :
    (s.n i : ℝ)⁻¹ ≤ ε → ε ≤ 1 → R.Precise (s.M i) ε (s.X₁ i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeDimension"]
    m1["NegligibleNumbers"]
    m2["Boxes"]
    m3["ExceptionalPrimes"]
    m4["Digits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Boxes.RelativeDimension](RelativeDimension.lean) · [Boxes.NegligibleNumbers](NegligibleNumbers.lean) · [Readings.Boxes](../../../Traces/Readings/Boxes.lean) · [Boxes.ExceptionalPrimes](ExceptionalPrimes.lean) · [Boxes.Digits](Digits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativeDimension.lean](RelativeDimension.lean) | [<code>relDim</code>](RelativeDimension.lean#L60) | [<code>value_gain</code>](RelativeDimension.lean#L220) | [ApproximateSubgroup/BarycentreGroups](../../../FineMarks/ApproximateSubgroup/BarycentreGroups.lean) |
| [NoiseFibre.lean](NoiseFibre.lean) | — | [<code>exists_fibre_sees</code>](NoiseFibre.lean#L61) | [RandomRounding/Fibre](../../../Traces/RandomRounding/Fibre.lean) |
| [NegligibleNumbers.lean](NegligibleNumbers.lean) | [<code>Setting</code>](NegligibleNumbers.lean#L29) | [<code>small_unit</code>](NegligibleNumbers.lean#L139) | [RelativeDimension](RelativeDimension.lean) |
| [Digits.lean](Digits.lean) | [<code>AreDigits</code>](Digits.lean#L47) | [<code>maps_read</code>](Digits.lean#L143) | [NegligibleNumbers](NegligibleNumbers.lean) |
| [ExceptionalPrimes.lean](ExceptionalPrimes.lean) | [<code>Square</code>](ExceptionalPrimes.lean#L45) | [<code>exists_unseen</code>](ExceptionalPrimes.lean#L213) | [NegligibleNumbers](NegligibleNumbers.lean) |
| [CrudeSubgroups.lean](CrudeSubgroups.lean) | [<code>lower</code>](CrudeSubgroups.lean#L31) | [<code>AreDigits.isCrudeSubgroup_upper</code>](CrudeSubgroups.lean#L96) | [Digits](Digits.lean) |
| [LinearErrors.lean](LinearErrors.lean) | [<code>AreFlat</code>](LinearErrors.lean#L94) | [<code>line</code>](LinearErrors.lean#L294) | [CrudeSubgroups](CrudeSubgroups.lean) |
| [TraceAtPrimePowers.lean](TraceAtPrimePowers.lean) | — | [<code>gain_le_log</code>](TraceAtPrimePowers.lean#L72) | [LinearErrors](LinearErrors.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 3 | [CrudeSubgroups/Existence](../../../FineMarks/CrudeSubgroups/Existence.lean) → [Boxes/ExceptionalPrimes](ExceptionalPrimes.lean) |
| ResidueSets.lean | 2 | [Algebraic/ResidueSets](../ResidueSets.lean) → [Boxes/ExceptionalPrimes](ExceptionalPrimes.lean) |
| Traces | 2 | [RandomRounding/Fibre](../../../Traces/RandomRounding/Fibre.lean) → [Boxes/NoiseFibre](NoiseFibre.lean) |
| Ranks | 1 | [Ranks/RankOnBoxIdeal](../Ranks/RankOnBoxIdeal.lean) → [Boxes/RelativeDimension](RelativeDimension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Poles | 2 | [Boxes/ExceptionalPrimes](ExceptionalPrimes.lean) → [Poles/BoxDenominators](../Poles/BoxDenominators.lean) |
| Ranks | 1 | [Boxes/TraceAtPrimePowers](TraceAtPrimePowers.lean) → [Ranks/SeedPolynomials](../Ranks/SeedPolynomials.lean) |
