# Frobenius Points

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.FrobeniusPoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 233 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusPoints/Main](Main.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `smooth`

In this directory, [FrobeniusPoints.Main](Main.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{PerfectField} \thinspace \mathsf{ka} ]$

- $[ \mathsf{Algebra} . \mathsf{FiniteType} \thinspace \mathsf{ka} \thinspace A ]$

The conclusion is

$$
\exists a : A , a \ne 0 \land \forall b , \mathsf{Algebra} . \mathsf{Smooth} \thinspace \mathsf{ka} \thinspace ( \mathsf{Localization} . \mathsf{Away} \thinspace ( a \cdot b ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem smooth
    [PerfectField ka]
    [Algebra.FiniteType ka A] :
    ∃ a : A, a ≠ 0 ∧ ∀ b, Algebra.Smooth ka (Localization.Away (a * b))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugatePoints"]
    m1["FrobeniusPoints.Main"]
    m2["Fibration.Main"]
    m3["FiniteNormalization.Main"]
    m4["MainTheorems"]
    m5["HigherDimensional"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FrobeniusPoints.ConjugatePoints](ConjugatePoints.lean) · [FrobeniusPoints.Main](Main.lean) · [Fibration.Main](../../FieldTheory/Fibration/Main.lean) · [FiniteNormalization.Main](../../Algebra/FiniteNormalization/Main.lean) · [Purity.MainTheorems](../Purity/MainTheorems.lean) · [UnramifiedCorrespondence.HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>ev</code>](ConjugatePoints.lean#L79) | [DrinfeldLemma/StableSubgroups](../../FundamentalGroups/DrinfeldLemma/StableSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>pts_holds</code>](Main.lean#L87) | [ConjugatePoints](ConjugatePoints.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>pull_holds</code>](Pullback.lean#L7) | [ConjugatePoints](ConjugatePoints.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 2 | [Pushforward/CyclotomicCharacter](../../EtaleCohomology/Pushforward/CyclotomicCharacter.lean) → [FrobeniusPoints/ConjugatePoints](ConjugatePoints.lean) |
| Algebra | 1 | [FiniteNormalization/Main](../../Algebra/FiniteNormalization/Main.lean) → [FrobeniusPoints/Main](Main.lean) |
| FieldTheory | 1 | [Fibration/Main](../../FieldTheory/Fibration/Main.lean) → [FrobeniusPoints/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FrobeniusPoints/ConjugatePoints](ConjugatePoints.lean) |
| FundamentalGroups | 1 | [DrinfeldLemma/StableSubgroups](../../FundamentalGroups/DrinfeldLemma/StableSubgroups.lean) → [FrobeniusPoints/ConjugatePoints](ConjugatePoints.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 4 | [FrobeniusPoints/Main](Main.lean) → [LocalSystems/RankOne](../../EtaleCohomology/LocalSystems/RankOne.lean) |
| Assembly | 2 | [FrobeniusPoints/Main](Main.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
| Chebotarev | 2 | [FrobeniusPoints/Main](Main.lean) → [Chebotarev/ArtinCharacters](../Chebotarev/ArtinCharacters.lean) |
| FundamentalGroups | 1 | [FrobeniusPoints/ConjugatePoints](ConjugatePoints.lean) → [FiniteGeneration/Main](../../FundamentalGroups/FiniteGeneration/Main.lean) |
| Purity | 1 | [FrobeniusPoints/Main](Main.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) |
