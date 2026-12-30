# Twists And Smoothing

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.TwistsAndSmoothing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 47 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 8 def.

## Reading path

One exit from this directory is [BoxMeans](BoxMeans.lean), imported by [Proofs/TwistsAndSmoothing/IntegerLevels](../Proofs/TwistsAndSmoothing/IntegerLevels.lean). Follow that import in reverse to see the surrounding argument.

[TwistsAndSmoothing/BoxMeans](BoxMeans.lean) → [TwistsAndSmoothing/IntegerLevels](../Proofs/TwistsAndSmoothing/IntegerLevels.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `uni_zero₂`

In a related module on the import path, [TwistsAndSmoothing.ConjugatedBlockUnipotents](../Proofs/TwistsAndSmoothing/ConjugatedBlockUnipotents.lean#L22) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{uni} \thinspace ( 0 : \mathsf{Blk} \thinspace n \thinspace i \to A ) : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace A ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uni_zero₂ :
    (uni (0 : Blk n i → A) : GL (Fin n) A) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoxMeans"]
    m1["Conjugated<br/>BlockUnipotents"]
    m2["ModerateGrowth"]
    m3["IntegerLevels"]
    m4["Continuity"]
    m5["SphericalSquareEstimates"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[TwistsAndSmoothing.BoxMeans](BoxMeans.lean) · [TwistsAndSmoothing.ConjugatedBlockUnipotents](../Proofs/TwistsAndSmoothing/ConjugatedBlockUnipotents.lean) · [TwistsAndSmoothing.ModerateGrowth](ModerateGrowth.lean) · [TwistsAndSmoothing.IntegerLevels](../Proofs/TwistsAndSmoothing/IntegerLevels.lean) · [TwistsAndSmoothing.Continuity](../Proofs/TwistsAndSmoothing/Continuity.lean) · [GodementJacquet.SphericalSquareEstimates](../GodementJacquet/SphericalSquareEstimates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModerateGrowth.lean](ModerateGrowth.lean) | [<code>ht0</code>](ModerateGrowth.lean#L13) | — | [CharacterExtension/Statement](../CharacterExtension/Statement.lean) |
| [BoxMeans.lean](BoxMeans.lean) | [<code>pt</code>](BoxMeans.lean#L11) | — | [ModerateGrowth](ModerateGrowth.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterExtension | 1 | [CharacterExtension/Statement](../CharacterExtension/Statement.lean) → [TwistsAndSmoothing/ModerateGrowth](ModerateGrowth.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 8 | [TwistsAndSmoothing/BoxMeans](BoxMeans.lean) → [TwistsAndSmoothing/Continuity](../Proofs/TwistsAndSmoothing/Continuity.lean) |
| GodementJacquet | 2 | [TwistsAndSmoothing/BoxMeans](BoxMeans.lean) → [GodementJacquet/SphericalSquareEstimates](../GodementJacquet/SphericalSquareEstimates.lean) |
