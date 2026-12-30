# Local Langlands

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.Statements.LocalLanglands</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 432 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 104 def, 9 structure, 9 abbrev, 11 instance.

## Reading path

One exit from this directory is [Consistency](Consistency.lean), imported by [LocalFields/Transport/Completions](../../LocalFields/Transport/Completions.lean). Follow that import in reverse to see the surrounding argument.

[LocalLanglands/Consistency](Consistency.lean) → [Transport/Completions](../../LocalFields/Transport/Completions.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `artin_iff₂`

In a related module on the import path, [Transport.Defs](../../LocalFields/Transport/Defs.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{ArtinMapFamily} )$

The conclusion is

$$
\mathsf{IsArt} \thinspace a \leftrightarrow \forall x , \mathsf{IsArtinMapAt}_{3} \thinspace a \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem artin_iff₂
    (a : ArtinMapFamily) :
    IsArt a ↔ ∀ x, IsArtinMapAt₃ a x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Consistency"]
    m1["Defs"]
    m2["Statement"]
    m3["Completions"]
    m4["GelfandKazhdanDual"]
    m5["LocalFields"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[LocalLanglands.Consistency](Consistency.lean) · [Transport.Defs](../../LocalFields/Transport/Defs.lean) · [LocalLanglands.Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) · [Transport.Completions](../../LocalFields/Transport/Completions.lean) · [LocalLanglands.GelfandKazhdanDual](../../PadicGroups/LocalLanglands/GelfandKazhdanDual.lean) · [LocalLanglands.LocalFields](LocalFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalFields.lean](LocalFields.lean) | [<code>LF</code>](LocalFields.lean#L6) | — | <code>Mathlib</code> |
| [HarrisTaylorLocalFields.lean](HarrisTaylorLocalFields.lean) | [<code>IsHarrisTaylorLocalCorrespondence</code>](HarrisTaylorLocalFields.lean#L22) | — | [LocalFields](LocalFields.lean) |
| [Conductors.lean](Conductors.lean) | [<code>closureAbs</code>](Conductors.lean#L6) | — | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [Consistency.lean](Consistency.lean) | [<code>Fields</code>](Consistency.lean#L5) | — | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [FactorsOfPairs.lean](FactorsOfPairs.lean) | [<code>IsLanglandsQuotientOnParameters</code>](FactorsOfPairs.lean#L6) | — | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [Statement.lean](Statement.lean) | — | — | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [Tempered.lean](Tempered.lean) | [<code>Irr.HasMatrixCoefficientsInLp</code>](Tempered.lean#L6) | — | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [WeilDeligneOperations.lean](WeilDeligneOperations.lean) | [<code>OneClass</code>](WeilDeligneOperations.lean#L5) | — | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [Level.lean](Level.lean) | [<code>Level</code>](Level.lean#L6) | — | [Conductors](Conductors.lean) |
| [HarrisTaylor.lean](HarrisTaylor.lean) | [<code>IsHarrisTaylorCorrespondence</code>](HarrisTaylor.lean#L15) | — | [Tempered](Tempered.lean) |
| [GenericAndRegular.lean](GenericAndRegular.lean) | [<code>AdjointLRegularAtOne</code>](GenericAndRegular.lean#L6) | — | [WeilDeligneOperations](WeilDeligneOperations.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 7 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [LocalLanglands/Consistency](Consistency.lean) |
| AutomorphicRepresentations | 1 | [AutomorphicRepresentations/Functoriality](../AutomorphicRepresentations/Functoriality.lean) → [LocalLanglands/Level](Level.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 17 | [LocalLanglands/Consistency](Consistency.lean) → [BaseChange/LocalLanglandsHypotheses](../../../../ArtinConjecture/GaloisFields/Statements/BaseChange/LocalLanglandsHypotheses.lean) |
| PadicGroups | 8 | [LocalLanglands/Consistency](Consistency.lean) → [LocalLanglands/GelfandKazhdanDual](../../PadicGroups/LocalLanglands/GelfandKazhdanDual.lean) |
| LocalFields | 6 | [LocalLanglands/Consistency](Consistency.lean) → [Transport/Completions](../../LocalFields/Transport/Completions.lean) |
| Assembly | 2 | [LocalLanglands/GenericAndRegular](GenericAndRegular.lean) → [LocalGlobal/RegularParameters](../../Assembly/LocalGlobal/RegularParameters.lean) |
| AutomorphicForms | 2 | [LocalLanglands/WeilDeligneOperations](WeilDeligneOperations.lean) → [LocalGlobal/OperationDefs](../../AutomorphicForms/LocalGlobal/OperationDefs.lean) |
