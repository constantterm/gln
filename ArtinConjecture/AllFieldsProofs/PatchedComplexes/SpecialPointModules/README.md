# Special Point Modules

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.SpecialPointModules</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 410 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [AgreementOffBoundary](AgreementOffBoundary.lean), imported by [PatchedComplexes/SuccessiveStalks/GoodPoints](../../../AllFields/PatchedComplexes/SuccessiveStalks/GoodPoints.lean). Follow that import in reverse to see the surrounding argument.

[SpecialPointModules/AgreementOffBoundary](AgreementOffBoundary.lean) → [SuccessiveStalks/GoodPoints](../../../AllFields/PatchedComplexes/SuccessiveStalks/GoodPoints.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isMoveWord_congr`

In this directory, [SpecialPointModules.DependenceOnEnds](DependenceOnEnds.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hk} : S . \mathsf{ends} \thinspace e \thinspace k = S . \mathsf{ends} \thinspace e^{\prime} \thinspace k )$

- $\lbrace w : \mathbb{N} \to \mathsf{List} \thinspace ( S . \mathbf{N1} \to \mathsf{Iwasawa} \thinspace O \thinspace \Gamma ) \rbrace$

Here $\mathbf{N1}$ denotes `LevelClassGroup`.

The conclusion is

$$
\mathsf{Pa} . \mathsf{IsMoveWord} \thinspace z \thinspace e \thinspace \delta \thinspace y \thinspace w \leftrightarrow \mathsf{Pa} . \mathsf{IsMoveWord} \thinspace z \thinspace e^{\prime} \thinspace \delta \thinspace y \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isMoveWord_congr
    (hk : S.ends e k = S.ends e' k)
    {w : ℕ → List (S.LevelClassGroup → Iwasawa O Γ)} :
    Pa.IsMoveWord z e δ y w ↔ Pa.IsMoveWord z e' δ y w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MovedPointDefs"]
    m1["DependenceOnEnds"]
    m2["Word"]
    m3["SpecialPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Points.MovedPointDefs](../../../AllFields/PatchedComplexes/Points/MovedPointDefs.lean) · [SpecialPointModules.DependenceOnEnds](DependenceOnEnds.lean) · [Measures.Word](../../../AllFields/PatchedComplexes/Measures/Word.lean) · [Points.SpecialPoint](../../../AllFields/PatchedComplexes/Points/SpecialPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuloTorusTorsion.lean](ModuloTorusTorsion.lean) | — | [<code>sheet_head</code>](ModuloTorusTorsion.lean#L67) | [Points/SpecialPointDefs](../../../AllFields/PatchedComplexes/Points/SpecialPointDefs.lean) |
| [DependenceOnEnds.lean](DependenceOnEnds.lean) | — | [<code>movedIdeal_congr_ends</code>](DependenceOnEnds.lean#L30) | [Measures/Word](../../../AllFields/PatchedComplexes/Measures/Word.lean) |
| [AgreementOffBoundary.lean](AgreementOffBoundary.lean) | — | [<code>agree_off</code>](AgreementOffBoundary.lean#L48) | [Points/MovedPoint](../../../AllFields/PatchedComplexes/Points/MovedPoint.lean) |
| [KatzMeasureLevel.lean](KatzMeasureLevel.lean) | — | [<code>exists_isRankStep_at_specialPoint</code>](KatzMeasureLevel.lean#L39) | [Points/MovedPoint](../../../AllFields/PatchedComplexes/Points/MovedPoint.lean) |
| [LowestModuleIdeal.lean](LowestModuleIdeal.lean) | — | [<code>movedIdeal_eq_lowestIdeal</code>](LowestModuleIdeal.lean#L12) | [Points/MovedPoint](../../../AllFields/PatchedComplexes/Points/MovedPoint.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 14 | [Measures/Word](../../../AllFields/PatchedComplexes/Measures/Word.lean) → [SpecialPointModules/AgreementOffBoundary](AgreementOffBoundary.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SpecialPointModules/ModuloTorusTorsion](ModuloTorusTorsion.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [SpecialPointModules/AgreementOffBoundary](AgreementOffBoundary.lean) → [SuccessiveStalks/GoodPoints](../../../AllFields/PatchedComplexes/SuccessiveStalks/GoodPoints.lean) |
