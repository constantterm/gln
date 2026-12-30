# Section Five

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.SectionFive</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 658 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [SpecialPoint](SpecialPoint.lean), imported by [Continuation/WildCollision/Reflection](../WildCollision/Reflection.lean). Follow that import in reverse to see the surrounding argument.

[SectionFive/SpecialPoint](SpecialPoint.lean) → [WildCollision/Reflection](../WildCollision/Reflection.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `u_sub`

In this directory, [SectionFive.SpecialPoint](SpecialPoint.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
\sigma . u \thinspace i \thinspace a - \sigma . u \thinspace l \thinspace a \in I \leftrightarrow \mathsf{ch} \thinspace ( I . \mathsf{comap} \thinspace \sigma . \delta ) \thinspace ( S . \mathsf{emb} \thinspace i \thinspace a / S . \mathsf{emb} \thinspace l \thinspace a ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem u_sub
    {a} :
    σ.u i a - σ.u l a ∈ I ↔ ch (I.comap σ.δ) (S.emb i a / S.emb l a) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisPoints.LargeLevels"]
    m1["SpecialPoint"]
    m2["VanishingOrder.<br/>LargeLevels"]
    m3["Main"]
    m4["LastStep"]
    m5["Reflection"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisPoints.LargeLevels](../../../GaloisPoints/LargeLevels.lean) · [SectionFive.SpecialPoint](SpecialPoint.lean) · [VanishingOrder.LargeLevels](../../../BaseChange/VanishingOrder/LargeLevels.lean) · [InitialPoints.Main](../InitialPoints/Main.lean) · [SectionFive.LastStep](LastStep.lean) · [WildCollision.Reflection](../WildCollision/Reflection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>Div</code>](Algebra.lean#L51) | [<code>comap_I0</code>](Algebra.lean#L124) | [InitialPoints/Main](../InitialPoints/Main.lean) |
| [SpecialPoint.lean](SpecialPoint.lean) | — | [<code>dzeta_notMem</code>](SpecialPoint.lean#L124) | [Collisions/Main](../Collisions/Main.lean) |
| [LastStep.lean](LastStep.lean) | — | [<code>reg_of_close</code>](LastStep.lean#L156) | [SpecialPoint](SpecialPoint.lean) |
| [Main.lean](Main.lean) | [<code>Done</code>](Main.lean#L32) | [<code>GenericLocalData.special</code>](Main.lean#L184) | [LastStep](LastStep.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 5 | [Theorems/Conormal](../Theorems/Conormal.lean) → [SectionFive/Main](Main.lean) |
| GaloisPoints | 4 | [GaloisPoints/InitialPoints](../../../GaloisPoints/InitialPoints.lean) → [SectionFive/SpecialPoint](SpecialPoint.lean) |
| Collisions | 2 | [Collisions/Main](../Collisions/Main.lean) → [SectionFive/SpecialPoint](SpecialPoint.lean) |
| Flag | 2 | [Flag/Parameters](../Flag/Parameters.lean) → [SectionFive/Algebra](Algebra.lean) |
| InitialPoints | 2 | [InitialPoints/Main](../InitialPoints/Main.lean) → [SectionFive/SpecialPoint](SpecialPoint.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 3 | [SectionFive/Algebra](Algebra.lean) → [Crossing/TripleProduct](../Crossing/TripleProduct.lean) |
| WildCollision | 3 | [SectionFive/SpecialPoint](SpecialPoint.lean) → [WildCollision/Reflection](../WildCollision/Reflection.lean) |
| Conormal | 1 | [SectionFive/SpecialPoint](SpecialPoint.lean) → [Conormal/LevelRaisingPoint](../Conormal/LevelRaisingPoint.lean) |
| PatchedComplexes | 1 | [SectionFive/SpecialPoint](SpecialPoint.lean) → [SmoothCrossing/Main](../../../PatchedComplexes/SmoothCrossing/Main.lean) |
| Refinement | 1 | [SectionFive/Main](Main.lean) → [Refinement/Main](../Refinement/Main.lean) |
