# Trace

[Project guide](../../../../README.md) · [Up to FineMarks](../README.md)

<code>Reciprocity.FontaineMazur.FineMarks.Trace</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,302 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 20 def, 11 structure, 1 inductive, 10 abbrev, 3 instance, 155 theorem.

## Reading path

One exit from this directory is [SheetsExist](SheetsExist.lean), imported by [Cover/Sheets/Main](../../Character/Cover/Sheets/Main.lean). Follow that import in reverse to see the surrounding argument.

[Trace/SheetsExist](SheetsExist.lean) → [Sheets/Main](../../Character/Cover/Sheets/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rounding`

In this directory, [Trace.PlacesOverPrime](PlacesOverPrime.lean#L165) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{pos} : 0 \lt \varepsilon )$

The conclusion is

$$
\exists r : \mathsf{SimpleFunc} \thinspace K \thinspace K , \forall k , \mathsf{dist} \thinspace k \thinspace ( r \thinspace k ) \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rounding
    (pos : 0 < ε) :
    ∃ r : SimpleFunc K K, ∀ k, dist k (r k) < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Model"]
    m1["PlacesOverPrime"]
    m2["Pairing"]
    m3["CanonicalApproximants"]
    m4["ReadingTheorem"]
    m5["FrobeniusSheetReading"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Registers.Model](../../Registers/Model.lean) · [Trace.PlacesOverPrime](PlacesOverPrime.lean) · [Traces.Pairing](../../Traces/Pairing.lean) · [Pairing.CanonicalApproximants](../../Ground/Pairing/CanonicalApproximants.lean) · [Trace.ReadingTheorem](ReadingTheorem.lean) · [Trace.FrobeniusSheetReading](FrobeniusSheetReading.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReadingMatrixCoefficient.lean](ReadingMatrixCoefficient.lean) | — | [<code>exists_general_position</code>](ReadingMatrixCoefficient.lean#L95) | [Trace/Defs](../../Character/Trace/Defs.lean) |
| [InvariantDensities.lean](InvariantDensities.lean) | — | [<code>le_of_keeps_density</code>](InvariantDensities.lean#L13) | [ReadingMatrixCoefficient](ReadingMatrixCoefficient.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCrudeSubgroupUpTo</code>](Defs.lean#L13) | — | [CrudeSubgroups/Shear](../CrudeSubgroups/Shear.lean) |
| [ReadingSeparatesNumbers.lean](ReadingSeparatesNumbers.lean) | [<code>IsSound</code>](ReadingSeparatesNumbers.lean#L16) | — | [Defs](Defs.lean) |
| [HahnBadPlaces.lean](HahnBadPlaces.lean) | [<code>excess</code>](HahnBadPlaces.lean#L65) | [<code>exists_good</code>](HahnBadPlaces.lean#L112) | [Pairing/Basic](../../Ground/Pairing/Basic.lean) |
| [SheetPatterns.lean](SheetPatterns.lean) | [<code>IsSteady</code>](SheetPatterns.lean#L17) | [<code>inner_le</code>](SheetPatterns.lean#L176) | [Registers/PointAxioms](../../Registers/PointAxioms.lean) |
| [SheetRelations.lean](SheetRelations.lean) | [<code>valued</code>](SheetRelations.lean#L45) | [<code>exists_reading_infinitesimal_rank</code>](SheetRelations.lean#L63) | [ReadingMatrixCoefficient](ReadingMatrixCoefficient.lean) |
| [PointLimits.lean](PointLimits.lean) | [<code>Passage</code>](PointLimits.lean#L15) | [<code>tendsto_inner</code>](PointLimits.lean#L86) | [SheetPatterns](SheetPatterns.lean) |
| [PolesAndAgreement.lean](PolesAndAgreement.lean) | [<code>agreeing</code>](PolesAndAgreement.lean#L32) | [<code>value_agreement</code>](PolesAndAgreement.lean#L75) | [Defs](Defs.lean) |
| [Sheets.lean](Sheets.lean) | [<code>IsPattern</code>](Sheets.lean#L58) | [<code>Multiplies.exists_reading_matrixCoefficient</code>](Sheets.lean#L183) | [PolesAndAgreement](PolesAndAgreement.lean) |
| [PlacesOverPrime.lean](PlacesOverPrime.lean) | [<code>Divides</code>](PlacesOverPrime.lean#L18) | [<code>atMost_of_averages</code>](PlacesOverPrime.lean#L215) | [Registers/Model](../../Registers/Model.lean) |
| [FrobeniusSheetReading.lean](FrobeniusSheetReading.lean) | [<code>testNorm</code>](FrobeniusSheetReading.lean#L13) | [<code>eventually_atMost</code>](FrobeniusSheetReading.lean#L113) | [PlacesOverPrime](PlacesOverPrime.lean) |
| [SeedComplexAction.lean](SeedComplexAction.lean) | [<code>Case</code>](SeedComplexAction.lean#L49) | [<code>exists_isSound</code>](SeedComplexAction.lean#L120) | [Sheets](Sheets.lean) |
| [ReadingTheorem.lean](ReadingTheorem.lean) | [<code>Member.Reads</code>](ReadingTheorem.lean#L39) | [<code>eventually_isLevel</code>](ReadingTheorem.lean#L26) | [PlacesOverPrime](PlacesOverPrime.lean) |
| [Separation.lean](Separation.lean) | — | [<code>separates_of_pairing_le_imp_le_defect</code>](Separation.lean#L22) | [HahnBadPlaces](HahnBadPlaces.lean) |
| [ComplementVolumeBound.lean](ComplementVolumeBound.lean) | — | [<code>volume_compl_le</code>](ComplementVolumeBound.lean#L58) | [ReadingTheorem](ReadingTheorem.lean) |
| [SheetsAndForm.lean](SheetsAndForm.lean) | [<code>Probe</code>](SheetsAndForm.lean#L32) | [<code>size_le_defect</code>](SheetsAndForm.lean#L193) | [ComplementVolumeBound](ComplementVolumeBound.lean) |
| [TraceFunction.lean](TraceFunction.lean) | [<code>precision</code>](TraceFunction.lean#L10) | [<code>ae_eq</code>](TraceFunction.lean#L169) | [SheetsAndForm](SheetsAndForm.lean) |
| [SheetsExist.lean](SheetsExist.lean) | — | [<code>IsList.exists_isSteadyCoverFamily</code>](SheetsExist.lean#L46) | [ReadingTheorem](ReadingTheorem.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 5 | [Pairing/CanonicalApproximants](../../Ground/Pairing/CanonicalApproximants.lean) → [Trace/PlacesOverPrime](PlacesOverPrime.lean) |
| Character | 4 | [Cover/PositiveDensity](../../Character/Cover/PositiveDensity.lean) → [Trace/SheetsExist](SheetsExist.lean) |
| CrudeSubgroups | 4 | [CrudeSubgroups/Existence](../CrudeSubgroups/Existence.lean) → [Trace/SeedComplexAction](SeedComplexAction.lean) |
| Limit | 4 | [Limit/CompactGroup](../Limit/CompactGroup.lean) → [Trace/SheetsExist](SheetsExist.lean) |
| Boxes | 3 | [Ground/Main](../../Boxes/Ground/Main.lean) → [Trace/SheetsExist](SheetsExist.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 6 | [Trace/ReadingTheorem](ReadingTheorem.lean) → [Limit/ReadingAtInfinity](../Limit/ReadingAtInfinity.lean) |
| Local | 5 | [Trace/ReadingTheorem](ReadingTheorem.lean) → [Towers/JointGroup](../../Local/Towers/JointGroup.lean) |
| Character | 3 | [Trace/SheetsExist](SheetsExist.lean) → [Sheets/Main](../../Character/Cover/Sheets/Main.lean) |
| Reading | 3 | [Trace/PolesAndAgreement](PolesAndAgreement.lean) → [Reading/FormAndMark](../Reading/FormAndMark.lean) |
| MonodromyGroup | 1 | [Trace/HahnBadPlaces](HahnBadPlaces.lean) → [Galois/ContactAtMostPlaces](../../MonodromyGroup/Galois/ContactAtMostPlaces.lean) |
