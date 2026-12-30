# Growth

[Project guide](../../../../README.md) · [Up to Traces](../README.md)

<code>Reciprocity.FontaineMazur.Traces.Growth</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,287 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 78 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Traces/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Growth/Main](Main.lean) → [Traces/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `houseLE_iff`

In this directory, [Growth.House](House.lean#L43) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{HouseLE} \thinspace x \thinspace h \leftrightarrow \mathsf{house} \thinspace ( x : E ) \le \mathsf{exp} \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem houseLE_iff :
    HouseLE x h ↔ house (x : E) ≤ exp h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericMultipliers"]
    m1["House"]
    m2["DigitSets"]
    m3["PowerSums"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Torus.GenericMultipliers](../Torus/GenericMultipliers.lean) · [Growth.House](House.lean) · [Growth.DigitSets](DigitSets.lean) · [Growth.PowerSums](PowerSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankModuloPrimes.lean](RankModuloPrimes.lean) | [<code>AreRanks</code>](RankModuloPrimes.lean#L7) | [<code>exists_persists</code>](RankModuloPrimes.lean#L48) | <code>Mathlib</code> |
| [House.lean](House.lean) | [<code>HouseLE</code>](House.lean#L11) | [<code>NearFraction.exists_eq</code>](House.lean#L116) | [Torus/GenericMultipliers](../Torus/GenericMultipliers.lean) |
| [DigitSets.lean](DigitSets.lean) | [<code>DigitSets</code>](DigitSets.lean#L143) | [<code>DigitSets.k_anti</code>](DigitSets.lean#L206) | [House](House.lean) |
| [PowerSums.lean](PowerSums.lean) | — | [<code>houseLE_trace</code>](PowerSums.lean#L169) | [House](House.lean) |
| [IntegerBoxes.lean](IntegerBoxes.lean) | [<code>IsModerate</code>](IntegerBoxes.lean#L20) | [<code>IsModerate.exists_system</code>](IntegerBoxes.lean#L226) | [DigitSets](DigitSets.lean) |
| [EveryPrime.lean](EveryPrime.lean) | [<code>FrobeniusIntegralMatrices</code>](EveryPrime.lean#L131) | [<code>frequently_large</code>](EveryPrime.lean#L160) | [IntegerBoxes](IntegerBoxes.lean) |
| [MostPrimes.lean](MostPrimes.lean) | [<code>chain</code>](MostPrimes.lean#L31) | [<code>frequently_ncard_good_rootsLE_le_exp</code>](MostPrimes.lean#L183) | [EveryPrime](EveryPrime.lean) |
| [Main.lean](Main.lean) | — | [<code>IntegralTraces.nonempty_growth</code>](Main.lean#L68) | [MostPrimes](MostPrimes.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [Boxes/Local](../Boxes/Local.lean) → [Growth/MostPrimes](MostPrimes.lean) |
| Deficiency | 2 | [Deficiency/Eigenvalues](../Deficiency/Eigenvalues.lean) → [Growth/PowerSums](PowerSums.lean) |
| Digits.lean | 1 | [Traces/Digits](../Digits.lean) → [Growth/DigitSets](DigitSets.lean) |
| ForMathlib | 1 | [House/SmallResidue](../../../../ForMathlib/NumberField/House/SmallResidue.lean) → [Growth/DigitSets](DigitSets.lean) |
| Readings | 1 | [Readings/Boxes](../Readings/Boxes.lean) → [Growth/IntegerBoxes](IntegerBoxes.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 2 | [Growth/DigitSets](DigitSets.lean) → [Poles/QuotientsOfIntegers](../../DeRham/Integrality/Poles/QuotientsOfIntegers.lean) |
| Local | 1 | [Growth/PowerSums](PowerSums.lean) → [Poles/Denominators](../../Local/Infinity/Poles/Denominators.lean) |
| Main.lean | 1 | [Growth/Main](Main.lean) → [Traces/Main](../Main.lean) |
| Purity | 1 | [Growth/Main](Main.lean) → [Purity/LargestExponent](../Purity/LargestExponent.lean) |
