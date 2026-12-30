# Motives

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>GaussianModel.LanglandsGroup.AutomorphicForms.Motives</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 559 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [Representation](Representation.lean), imported by [FiniteCovers/Assembly/StageGroups](../../../FiniteCovers/Assembly/StageGroups.lean). Follow that import in reverse to see the surrounding argument.

[Motives/Representation](Representation.lean) → [Assembly/StageGroups](../../../FiniteCovers/Assembly/StageGroups.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fixesFields`

In this directory, [Motives.FixedField](FixedField.lean#L42) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists M , \mathsf{TrueFrobenius} \thinspace M \land \mathsf{FixesFields} \thinspace G \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fixesFields :
    ∃ M, TrueFrobenius M ∧ FixesFields G M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecompositionGroup"]
    m1["FixedField"]
    m2["FrobeniusOfPlace"]
    m3["Main"]
    m4["Representation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Motives.DecompositionGroup](DecompositionGroup.lean) · [Motives.FixedField](FixedField.lean) · [Motives.FrobeniusOfPlace](FrobeniusOfPlace.lean) · [WeilGroup.Main](../../../SteinbergRankThree/Shimura/WeilGroup/Main.lean) · [Motives.Representation](Representation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionGroup.lean](DecompositionGroup.lean) | — | [<code>mem_of_frobenius</code>](DecompositionGroup.lean#L40) | [Arithmetic/FrobeniusInertia](../../../Foundations/Motives/Arithmetic/FrobeniusInertia.lean) |
| [BaseOverCover.lean](BaseOverCover.lean) | — | [<code>exists_ground</code>](BaseOverCover.lean#L79) | [Curves/Main](../../../Foundations/SlidingFunctions/Curves/Main.lean) |
| [PrimeLabelsAgree.lean](PrimeLabelsAgree.lean) | — | [<code>exists_isFrobAt</code>](PrimeLabelsAgree.lean#L68) | [DecompositionGroup](DecompositionGroup.lean) |
| [FrobeniusOfPlace.lean](FrobeniusOfPlace.lean) | — | [<code>exists_cover</code>](FrobeniusOfPlace.lean#L10) | [Existence/NumberFieldCodesDefs](../../../RankTwo/BaseField/Existence/NumberFieldCodesDefs.lean) |
| [FrobeniusConjugates.lean](FrobeniusConjugates.lean) | [<code>Matches</code>](FrobeniusConjugates.lean#L21) | [<code>eventually_motive</code>](FrobeniusConjugates.lean#L51) | [BaseOverCover](BaseOverCover.lean) |
| [FixedField.lean](FixedField.lean) | [<code>FixesFields</code>](FixedField.lean#L36) | [<code>FixesFields.eventually</code>](FixedField.lean#L61) | [FrobeniusOfPlace](FrobeniusOfPlace.lean) |
| [Representation.lean](Representation.lean) | — | [<code>represents</code>](Representation.lean#L53) | [FixedField](FixedField.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isMotive</code>](Main.lean#L19) | [Representation](Representation.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Curves/Main](../../../Foundations/SlidingFunctions/Curves/Main.lean) → [Motives/BaseOverCover](BaseOverCover.lean) |
| SteinbergRankThree | 3 | [Motives/BaseField](../../../SteinbergRankThree/Automorphic/GL3/Motives/BaseField.lean) → [Motives/Representation](Representation.lean) |
| RankTwo | 2 | [WeilGroup/FrobeniusChoice](../../../RankTwo/Automorphic/Covers/WeilGroup/FrobeniusChoice.lean) → [Motives/FrobeniusConjugates](FrobeniusConjugates.lean) |
| Defs.lean | 1 | [LanglandsGroup/Defs](../../Defs.lean) → [Motives/PrimeLabelsAgree](PrimeLabelsAgree.lean) |
| Group | 1 | [Group/Main](../../Group/Main.lean) → [Motives/FrobeniusConjugates](FrobeniusConjugates.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 2 | [Motives/BaseOverCover](BaseOverCover.lean) → [Assembly/GroundField](../../../FiniteCovers/Assembly/GroundField.lean) |
| Corollaries | 1 | [Motives/Representation](Representation.lean) → [Galois/FrobeniusElements](../../../Corollaries/Galois/FrobeniusElements.lean) |
| Models | 1 | [Motives/Main](Main.lean) → [Models/Main](../../Models/Main.lean) |
