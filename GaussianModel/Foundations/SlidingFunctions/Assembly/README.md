# Assembly

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 220 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [CommonExtension](CommonExtension.lean), imported by [AbelianVarieties/BaseExistence/Main](../../../../Motives/AbelianVarieties/BaseExistence/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/CommonExtension](CommonExtension.lean) → [BaseExistence/Main](../../../../Motives/AbelianVarieties/BaseExistence/Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_of_finally`

In this directory, [Assembly.CommonExtension](CommonExtension.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P \rbrace$

- $( h : \mathsf{Finally} \thinspace F \thinspace P )$

The conclusion is

$$
\exists Z \thinspace E , P \thinspace Z \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_of_finally
    {P}
    (h : Finally F P) :
    ∃ Z E, P Z E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ideals"]
    m1["CommonExtension"]
    m2["Tower"]
    m3["Values.Main"]
    m4["BaseExistence.Main"]
    m5["AllResults"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.Ideals](Ideals.lean) · [Assembly.CommonExtension](CommonExtension.lean) · [Assembly.Tower](Tower.lean) · [Values.Main](../Values/Main.lean) · [BaseExistence.Main](../../../../Motives/AbelianVarieties/BaseExistence/Main.lean) · [SlidingFunctions.AllResults](../AllResults.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ideals.lean](Ideals.lean) | — | [<code>forIdeals</code>](Ideals.lean#L41) | [Systems/Calculus](../Systems/Calculus.lean) |
| [Tower.lean](Tower.lean) | — | [<code>hasWeights</code>](Tower.lean#L28) | [Systems/Calculus](../Systems/Calculus.lean) |
| [CommonExtension.lean](CommonExtension.lean) | [<code>Finally</code>](CommonExtension.lean#L13) | [<code>mainTheorems</code>](CommonExtension.lean#L95) | [Tower](Tower.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegerTraces | 2 | [IntegerTraces/Main](../IntegerTraces/Main.lean) → [Assembly/Tower](Tower.lean) |
| Packets | 2 | [Packets/Main](../Packets/Main.lean) → [Assembly/CommonExtension](CommonExtension.lean) |
| Systems | 2 | [Systems/Calculus](../Systems/Calculus.lean) → [Assembly/Ideals](Ideals.lean) |
| Averages | 1 | [Averages/Main](../Averages/Main.lean) → [Assembly/Tower](Tower.lean) |
| Box | 1 | [Box/Main](../Box/Main.lean) → [Assembly/Tower](Tower.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 3 | [Assembly/CommonExtension](CommonExtension.lean) → [GaussianPrimes/EllipticRepresentation](../../../FiniteCovers/InfinitePlace/GaussianPrimes/EllipticRepresentation.lean) |
| AllResults.lean | 1 | [Assembly/CommonExtension](CommonExtension.lean) → [SlidingFunctions/AllResults](../AllResults.lean) |
| AutomorphicForms | 1 | [Assembly/CommonExtension](CommonExtension.lean) → [CompactGroupLifts/ExistenceOfPlaces](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/ExistenceOfPlaces.lean) |
| LanglandsGroup | 1 | [Assembly/CommonExtension](CommonExtension.lean) → [Motives/FrobeniusConjugates](../../../LanglandsGroup/AutomorphicForms/Motives/FrobeniusConjugates.lean) |
| Motives | 1 | [Assembly/CommonExtension](CommonExtension.lean) → [BaseExistence/Main](../../../../Motives/AbelianVarieties/BaseExistence/Main.lean) |
