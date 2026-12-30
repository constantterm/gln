# Height Lower Bound

[Project guide](../../../../README.md) · [Up to Zeta](../README.md)

<code>GaussianModel.AbcAndZeta.Zeta.HeightLowerBound</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 445 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 structure, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbcAndZeta/Zeta/CastelnuovoSeveri](../CastelnuovoSeveri.lean). Follow that import in reverse to see the surrounding argument.

[HeightLowerBound/Main](Main.lean) → [Zeta/CastelnuovoSeveri](../CastelnuovoSeveri.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsLargePrime.four_le`

In this directory, [HeightLowerBound.Main](Main.lean#L195) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
2 \cdot 2 \le Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsLargePrime.four_le :
    2 * 2 ≤ Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RandomVector"]
    m1["Main"]
    m2["PrimeSums"]
    m3["ApproximateHeightBound"]
    m4["CastelnuovoSeveri"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HeightLowerBound.RandomVector](RandomVector.lean) · [HeightLowerBound.Main](Main.lean) · [Artin.PrimeSums](../../../../ForMathlib/LFunction/Artin/PrimeSums.lean) · [Zeta.ApproximateHeightBound](../ApproximateHeightBound.lean) · [Zeta.CastelnuovoSeveri](../CastelnuovoSeveri.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomVector.lean](RandomVector.lean) | — | [<code>exists_digitPoint_coneAdd_info_eq</code>](RandomVector.lean#L38) | [FixedPrime/Main](../FixedPrime/Main.lean) |
| [Main.lean](Main.lean) | [<code>IsLargePrime</code>](Main.lean#L167) | [<code>primeSide_le_of_nearHeightLEOn</code>](Main.lean#L292) | [RandomVector](RandomVector.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Artin/PrimeSums](../../../../ForMathlib/LFunction/Artin/PrimeSums.lean) → [HeightLowerBound/Main](Main.lean) |
| ApproximateHeightBound.lean | 1 | [Zeta/ApproximateHeightBound](../ApproximateHeightBound.lean) → [HeightLowerBound/Main](Main.lean) |
| ExplicitFormula | 1 | [ExplicitFormula/StepFunctions](../ExplicitFormula/StepFunctions.lean) → [HeightLowerBound/Main](Main.lean) |
| FixedPrime | 1 | [FixedPrime/Main](../FixedPrime/Main.lean) → [HeightLowerBound/RandomVector](RandomVector.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CastelnuovoSeveri.lean | 1 | [HeightLowerBound/Main](Main.lean) → [Zeta/CastelnuovoSeveri](../CastelnuovoSeveri.lean) |
