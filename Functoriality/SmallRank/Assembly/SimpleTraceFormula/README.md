# Simple Trace Formula

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.SimpleTraceFormula</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 884 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 77 theorem.

## Reading path

One exit from this directory is [BaseChangeIdentity](BaseChangeIdentity.lean), imported by [LFunctions/RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean). Follow that import in reverse to see the surrounding argument.

[SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `TwistedConjugationHypotheses.nk`

In this directory, [SimpleTraceFormula.BaseChangeIdentity](BaseChangeIdentity.lean#L336) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace k \rbrace$

- $( \mathsf{hk} : k \in K )$

The conclusion is

$$
( g \cdot k )^{-1} \cdot \gamma \cdot ( g \cdot k ) \in J \leftrightarrow g^{-1} \cdot \gamma \cdot g \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem TwistedConjugationHypotheses.nk
    {g k}
    (hk : k ∈ K) :
    (g * k)⁻¹ * γ * (g * k) ∈ J ↔ g⁻¹ * γ * g ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleSupercuspidals"]
    m1["BaseChangeIdentity"]
    m2["EllipticCentraliser<br/>Cocompact"]
    m3["CuspFormsFromIsobaric"]
    m4["JacquetLanglands<br/>Reductions"]
    m5["NonvanishingRightOfHalf"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Iwahori.SimpleSupercuspidals](../../PadicGroups/Iwahori/SimpleSupercuspidals.lean) · [SimpleTraceFormula.BaseChangeIdentity](BaseChangeIdentity.lean) · [GeneralLinearGroup.EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean) · [StrongMultiplicityOne.CuspFormsFromIsobaric](../../AutomorphicForms/StrongMultiplicityOne/CuspFormsFromIsobaric.lean) · [SimpleTraceFormula.JacquetLanglandsReductions](JacquetLanglandsReductions.lean) · [RankinSelbergData.NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChangeIdentity.lean](BaseChangeIdentity.lean) | [<code>TwistedConjugationHypotheses</code>](BaseChangeIdentity.lean#L275) | [<code>I1_of</code>](BaseChangeIdentity.lean#L543) | [SpectralComparison/SatakeComparison](../../TraceFormula/SpectralComparison/SatakeComparison.lean) |
| [JacquetLanglandsReductions.lean](JacquetLanglandsReductions.lean) | — | [<code>localJacquetLanglandsTransfer_of'</code>](JacquetLanglandsReductions.lean#L16) | [BaseChangeIdentity](BaseChangeIdentity.lean) |
| [LocalJacquetLanglands.lean](LocalJacquetLanglands.lean) | — | [<code>localJacquetLanglandsTransfer_of</code>](LocalJacquetLanglands.lean#L7) | [JacquetLanglandsReductions](JacquetLanglandsReductions.lean) |
| [Main.lean](Main.lean) | [<code>aw</code>](Main.lean#L28) | [<code>main</code>](Main.lean#L309) | [LocalJacquetLanglands](LocalJacquetLanglands.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 25 | [GeometricComparison/Main](../../TraceFormula/GeometricComparison/Main.lean) → [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) |
| Adeles | 5 | [GeneralLinearGroup/EllipticCentraliserCocompact](../../Adeles/GeneralLinearGroup/EllipticCentraliserCocompact.lean) → [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) |
| PadicGroups | 4 | [Iwahori/SimpleSupercuspidals](../../PadicGroups/Iwahori/SimpleSupercuspidals.lean) → [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) |
| Statements | 4 | [SimpleTraceFormula/QuotientIntegrals](../../Statements/SimpleTraceFormula/QuotientIntegrals.lean) → [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) |
| AutomorphicForms | 3 | [StrongMultiplicityOne/CuspFormsFromIsobaric](../../AutomorphicForms/StrongMultiplicityOne/CuspFormsFromIsobaric.lean) → [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 12 | [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
| ArtinConjecture | 8 | [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) → [LatticeDatum/InfiniteComponents](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/LatticeDatum/InfiniteComponents.lean) |
| AutomorphicForms | 5 | [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) → [AdelicDefinitionsGL2/EigenvectorExistence](../../AutomorphicForms/AdelicDefinitionsGL2/EigenvectorExistence.lean) |
| LFunctions | 4 | [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
| Reciprocity | 3 | [SimpleTraceFormula/BaseChangeIdentity](BaseChangeIdentity.lean) → [Compatibility/PrerequisitesReduction](../../../../Reciprocity/LocalLanglands/Compatibility/PrerequisitesReduction.lean) |
