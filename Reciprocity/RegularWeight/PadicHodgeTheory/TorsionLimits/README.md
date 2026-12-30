# Torsion Limits

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.TorsionLimits</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,438 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 70 theorem.

## Reading path

One exit from this directory is [FrobeniusRelation](FrobeniusRelation.lean), imported by [GaloisRepresentations/CongruenceRelation/CentralCharacters](../../GaloisRepresentations/CongruenceRelation/CentralCharacters.lean). Follow that import in reverse to see the surrounding argument.

[TorsionLimits/FrobeniusRelation](FrobeniusRelation.lean) → [CongruenceRelation/CentralCharacters](../../GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frobeniusSumVec_zero`

In this directory, [TorsionLimits.AdmissibleLattices](AdmissibleLattices.lean#L277) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `frobeniusSumVec`.

The conclusion is

$$
\mathbf{N1} \thinspace A \thinspace f \thinspace E \thinspace ( 0 : \mathsf{Fin} \thinspace N \to \mathsf{M0}^{\prime} \thinspace p ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frobeniusSumVec_zero :
    frobeniusSumVec A f E (0 : Fin N → M0' p) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AdmissibleLattices"]
    m2["Statements"]
    m3["FrobeniusRelation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CrystallineFrobenius.Statement](../CrystallineFrobenius/Statement.lean) · [TorsionLimits.AdmissibleLattices](AdmissibleLattices.lean) · [CrystallineBox.Statements](../CrystallineBox/Statements.lean) · [TorsionLimits.FrobeniusRelation](FrobeniusRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateTraceRelations.lean](ApproximateTraceRelations.lean) | — | [<code>approximate_trace_relation_extra_variables</code>](ApproximateTraceRelations.lean#L8) | [HilbertBaseChange/UltrametricIntegers](../../../../Functoriality/SmallRank/GaloisRepresentations/HilbertBaseChange/UltrametricIntegers.lean) |
| [AdmissibleLattices.lean](AdmissibleLattices.lean) | [<code>LevelE</code>](AdmissibleLattices.lean#L114) | [<code>limE</code>](AdmissibleLattices.lean#L483) | [CrystallineBox/Statements](../CrystallineBox/Statements.lean) |
| [FrobeniusRelation.lean](FrobeniusRelation.lean) | — | [<code>torsionLimitKeepsRelation_of_fixPhi_span_max</code>](FrobeniusRelation.lean#L8) | [AdmissibleLattices](AdmissibleLattices.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | [<code>autExtendingEmbedding</code>](RestrictionOfScalars.lean#L13) | [<code>tLE</code>](RestrictionOfScalars.lean#L793) | [CrystallineBox/SemisimpleLimit](../CrystallineBox/SemisimpleLimit.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineBox | 4 | [CrystallineBox/SemisimpleLimit](../CrystallineBox/SemisimpleLimit.lean) → [TorsionLimits/RestrictionOfScalars](RestrictionOfScalars.lean) |
| CrystallineFrobenius | 1 | [CrystallineFrobenius/Statement](../CrystallineFrobenius/Statement.lean) → [TorsionLimits/AdmissibleLattices](AdmissibleLattices.lean) |
| Functoriality | 1 | [HilbertBaseChange/UltrametricIntegers](../../../../Functoriality/SmallRank/GaloisRepresentations/HilbertBaseChange/UltrametricIntegers.lean) → [TorsionLimits/ApproximateTraceRelations](ApproximateTraceRelations.lean) |
| GaloisRepresentations | 1 | [CongruenceRelation/DeepLevelAction](../../GaloisRepresentations/CongruenceRelation/DeepLevelAction.lean) → [TorsionLimits/RestrictionOfScalars](RestrictionOfScalars.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [TorsionLimits/FrobeniusRelation](FrobeniusRelation.lean) → [CongruenceRelation/CentralCharacters](../../GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) |
| HeckeAlgebras | 1 | [TorsionLimits/ApproximateTraceRelations](ApproximateTraceRelations.lean) → [IwahoriHecke/OperatorsCommute](../../HeckeAlgebras/IwahoriHecke/OperatorsCommute.lean) |
