# Masser Matrix Lemma

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Heights.MasserMatrixLemma</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 241 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/PeriodTheorem/MasserWustholz](../../AbelianVarieties/PeriodTheorem/MasserWustholz.lean). Follow that import in reverse to see the surrounding argument.

[MasserMatrixLemma/Main](Main.lean) → [PeriodTheorem/MasserWustholz](../../AbelianVarieties/PeriodTheorem/MasserWustholz.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nrm_pos`

In a related module on the import path, [SiegelFamily.ShortestVectorLowerBound](../../ModuliSpaces/SiegelFamily/ShortestVectorLowerBound.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : E \thinspace g )$

The conclusion is

$$
0 \lt F . \mathsf{nrm} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_pos
    (z : E g) :
    0 < F.nrm z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaPeriodBound"]
    m1["ShortestVectorLowerBound"]
    m2["Curves"]
    m3["Main"]
    m4["Defs"]
    m5["AnalyticPropositions"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m1 --> m5
```

[MasserMatrixLemma.ThetaPeriodBound](ThetaPeriodBound.lean) · [SiegelFamily.ShortestVectorLowerBound](../../ModuliSpaces/SiegelFamily/ShortestVectorLowerBound.lean) · [Statement.Curves](../../../../Shtukas/AbelianVarieties/Statement/Curves.lean) · [MasserMatrixLemma.Main](Main.lean) · [SiegelFamily.Defs](../../ModuliSpaces/SiegelFamily/Defs.lean) · [SiegelFamily.AnalyticPropositions](../../ModuliSpaces/SiegelFamily/AnalyticPropositions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaPeriodBound.lean](ThetaPeriodBound.lean) | — | [<code>inv_period_le</code>](ThetaPeriodBound.lean#L96) | [Statement/Curves](../../../../Shtukas/AbelianVarieties/Statement/Curves.lean) |
| [Main.lean](Main.lean) | — | [<code>masser</code>](Main.lean#L70) | [ThetaPeriodBound](ThetaPeriodBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 2 | [Curves/Main](../../../Shtukas/Abelian/Curves/Main.lean) → [MasserMatrixLemma/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [MasserMatrixLemma/Main](Main.lean) → [PeriodTheorem/MasserWustholz](../../AbelianVarieties/PeriodTheorem/MasserWustholz.lean) |
| Families | 1 | [MasserMatrixLemma/Main](Main.lean) → [Properties/Moduli](../../Families/Properties/Moduli.lean) |
| ModuliSpaces | 1 | [MasserMatrixLemma/ThetaPeriodBound](ThetaPeriodBound.lean) → [SiegelFamily/ShortestVectorLowerBound](../../ModuliSpaces/SiegelFamily/ShortestVectorLowerBound.lean) |
