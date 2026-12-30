# Local Mean Bound

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.LocalMeanBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 269 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [DataAsRoots](DataAsRoots.lean), imported by [MeasureTheory/LocalMean/Main](../../MeasureTheory/LocalMean/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalMeanBound/DataAsRoots](DataAsRoots.lean) → [LocalMean/Main](../../MeasureTheory/LocalMean/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sqrt_pow'`

In this directory, [LocalMeanBound.DataAsRoots](DataAsRoots.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{R} )$

- $( \mathsf{hq} : 0 \le q )$

- $( m : \mathbb{N} )$

The conclusion is

$$
\mathsf{Real} . \mathsf{sqrt} \thinspace ( q^{m} ) = \mathsf{Real} . \mathsf{sqrt} \thinspace q^{m}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sqrt_pow'
    (q : ℝ)
    (hq : 0 ≤ q)
    (m : ℕ) :
    Real.sqrt (q ^ m) = Real.sqrt q ^ m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSumRootBound"]
    m1["DataAsRoots"]
    m2["ConjugatePlaces"]
    m3["PairsAbovePlace"]
    m4["Main"]
    m5["ReductionToLocal"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalMeanBound.PowerSumRootBound](PowerSumRootBound.lean) · [LocalMeanBound.DataAsRoots](DataAsRoots.lean) · [SatakePowerSums.ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) · [LocalMean.PairsAbovePlace](../../MeasureTheory/LocalMean/PairsAbovePlace.lean) · [LocalMean.Main](../../MeasureTheory/LocalMean/Main.lean) · [WeylIntegralMean.ReductionToLocal](../../RepresentationTheory/WeylIntegralMean/ReductionToLocal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSumRootBound.lean](PowerSumRootBound.lean) | — | [<code>root_le</code>](PowerSumRootBound.lean#L118) | [ThetaSystems/SidesOfPlace](../../Statements/ThetaSystems/SidesOfPlace.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>ArtinGaloisProofs.LocalTraceVariables.localFactor_assembly</code>](Assembly.lean#L62) | [LocalMean/PairsAbovePlace](../../MeasureTheory/LocalMean/PairsAbovePlace.lean) |
| [DataAsRoots.lean](DataAsRoots.lean) | — | [<code>local_data_as_roots</code>](DataAsRoots.lean#L44) | [PowerSumRootBound](PowerSumRootBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTheory | 2 | [LocalMean/PairsAbovePlace](../../MeasureTheory/LocalMean/PairsAbovePlace.lean) → [LocalMeanBound/Assembly](Assembly.lean) |
| LFunctions | 1 | [SatakePowerSums/ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) → [LocalMeanBound/DataAsRoots](DataAsRoots.lean) |
| Statements | 1 | [ThetaSystems/SidesOfPlace](../../Statements/ThetaSystems/SidesOfPlace.lean) → [LocalMeanBound/PowerSumRootBound](PowerSumRootBound.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTheory | 2 | [LocalMeanBound/Assembly](Assembly.lean) → [LocalMean/Main](../../MeasureTheory/LocalMean/Main.lean) |
| RepresentationTheory | 2 | [LocalMeanBound/Assembly](Assembly.lean) → [WeylIntegralMean/ReductionToLocal](../../RepresentationTheory/WeylIntegralMean/ReductionToLocal.lean) |
| Statements | 1 | [LocalMeanBound/DataAsRoots](DataAsRoots.lean) → [ThetaSystems/LocalPolynomialMean](../../Statements/ThetaSystems/LocalPolynomialMean.lean) |
