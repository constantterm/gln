# Principal Blocks

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.PrincipalBlocks</code>

**Scope.** 6 local files, 10 Lean files including subdirectories, 627 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 abbrev, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalBlocks/Main](Main.lean) → [Assembly/Families](../../LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_eq`

In this directory, [PrincipalBlocks.ToralCuspForm](ToralCuspForm.lean#L17) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
V . \mathsf{Iso} \thinspace U \to V . \mathsf{tr} = U . \mathsf{tr}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_eq :
    V.Iso U → V.tr = U.tr
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockParameters"]
    m1["ToralCuspForm"]
    m2["WeilDeligneTwists"]
    m3["Traces"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PrincipalBlocks.BlockParameters](BlockParameters.lean) · [PrincipalBlocks.ToralCuspForm](ToralCuspForm.lean) · [LocalGlobal.WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) · [RanksAndTraces.Traces](../../../GaloisFields/GaloisRepresentations/RanksAndTraces/Traces.lean) · [PrincipalBlocks.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacterFamilies](CharacterFamilies/README.md) | 4 | [<code>main</code>](CharacterFamilies/Main.lean#L66) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Princ</code>](Defs.lean#L8) | — | [BernsteinBlocks/InducedSubquotients](../../../../Functoriality/SmallRank/PadicGroups/BernsteinBlocks/InducedSubquotients.lean) |
| [BlockProjector.lean](BlockProjector.lean) | [<code>IsProj</code>](BlockProjector.lean#L33) | [<code>IsProj.idem</code>](BlockProjector.lean#L84) | [Defs](Defs.lean) |
| [GaloisFieldOfDefinition.lean](GaloisFieldOfDefinition.lean) | — | [<code>inFam_conj</code>](GaloisFieldOfDefinition.lean#L105) | [Defs](Defs.lean) |
| [BlockParameters.lean](BlockParameters.lean) | — | [<code>exists_fam</code>](BlockParameters.lean#L6) | [CharacterFamilies/Main](CharacterFamilies/Main.lean) |
| [ToralCuspForm.lean](ToralCuspForm.lean) | — | [<code>exists_block</code>](ToralCuspForm.lean#L36) | [BlockParameters](BlockParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>BernIdemW_holds</code>](Main.lean#L61) | [ToralCuspForm](ToralCuspForm.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 10 | [FamilyHypotheses/BiinvariantBlockIdempotent](../../../GaloisFields/Statements/FamilyHypotheses/BiinvariantBlockIdempotent.lean) → [PrincipalBlocks/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PrincipalBlocks/Main](Main.lean) |
| Functoriality | 1 | [BernsteinBlocks/InducedSubquotients](../../../../Functoriality/SmallRank/PadicGroups/BernsteinBlocks/InducedSubquotients.lean) → [PrincipalBlocks/Defs](Defs.lean) |
| LocalComponents | 1 | [LocalComponents/PrincipalSeriesLevel](../LocalComponents/PrincipalSeriesLevel.lean) → [PrincipalBlocks/ToralCuspForm](ToralCuspForm.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [PrincipalBlocks/ToralCuspForm](ToralCuspForm.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [PrincipalBlocks/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
