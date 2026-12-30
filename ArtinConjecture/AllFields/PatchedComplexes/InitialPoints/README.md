# Initial Points

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.InitialPoints</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,195 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 3 instance, 187 theorem.

## Reading path

One exit from this directory is [KatzExtension](KatzExtension.lean), imported by [PatchedComplexes/PatchedChains/Assembly](../PatchedChains/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InitialPoints/KatzExtension](KatzExtension.lean) → [PatchedChains/Assembly](../PatchedChains/Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Gens.word`

In this directory, [InitialPoints.Invariance](Invariance.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsLocalRing} \thinspace R ]$

- $\lbrace M \rbrace$

- $( g : \mathsf{Gens} \thinspace \mathsf{Pa} \thinspace \delta \thinspace e \thinspace M )$

- $( h : \mathbf{N1} \thinspace \mathsf{Pa} \thinspace \delta \thinspace z \thinspace x )$

Here $\mathbf{N1}$ denotes `IsAdaptedInitialPoint`.

The conclusion is

$$
\exists a , ( \mathsf{Pa} . \mathsf{on} \thinspace \delta \thinspace e \thinspace z , a ) \in M \land \mathsf{IsUnit} \thinspace ( x \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Gens.word
    [IsLocalRing R]
    {M}
    (g : Gens Pa δ e M)
    (h : IsAdaptedInitialPoint Pa δ z x) :
    ∃ a, (Pa.on δ e z, a) ∈ M ∧ IsUnit (x a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Operators"]
    m1["Invariance"]
    m2["Completion"]
    m3["DirectFactor"]
    m4["Rank"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InitialPoints.Operators](Operators.lean) · [InitialPoints.Invariance](Invariance.lean) · [CharacterSpaces.Completion](../../CharacterSpaces/Completion.lean) · [RingTheory.DirectFactor](../RingTheory/DirectFactor.lean) · [InitialPoints.Rank](Rank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Operators.lean](Operators.lean) | [<code>completeNoetherianLocal_iwasawa</code>](Operators.lean#L16) | [<code>exists_stalk</code>](Operators.lean#L115) | [RigidSpaces/Stalk](../../RigidSpaces/Stalk.lean) |
| [RankOne.lean](RankOne.lean) | [<code>eigs</code>](RankOne.lean#L8) | [<code>val_eigs</code>](RankOne.lean#L64) | [Operators](Operators.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>regular_fibre</code>](Fibre.lean#L96) | [Points/RankStep](../Points/RankStep.lean) |
| [Invariance.lean](Invariance.lean) | [<code>IsAdaptedInitialPoint</code>](Invariance.lean#L32) | [<code>T_map</code>](Invariance.lean#L294) | [Operators](Operators.lean) |
| [Link.lean](Link.lean) | [<code>derKer</code>](Link.lean#L12) | [<code>simple</code>](Link.lean#L158) | [Fibre](Fibre.lean) |
| [Rank.lean](Rank.lean) | — | [<code>inv</code>](Rank.lean#L224) | [Link](Link.lean) |
| [TopDegree.lean](TopDegree.lean) | [<code>sandwichWord</code>](TopDegree.lean#L11) | [<code>on_trunc</code>](TopDegree.lean#L227) | [Rank](Rank.lean) |
| [Ends.lean](Ends.lean) | — | [<code>ends_step</code>](Ends.lean#L56) | [TopDegree](TopDegree.lean) |
| [Values.lean](Values.lean) | [<code>IsEisensteinNeighbourhoodPoint</code>](Values.lean#L13) | [<code>val_divBy</code>](Values.lean#L197) | [TopDegree](TopDegree.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>val_conj</code>](Conjugation.lean#L95) | [Values](Values.lean) |
| [KatzFunction.lean](KatzFunction.lean) | — | [<code>isKatz</code>](KatzFunction.lean#L154) | [Values](Values.lean) |
| [Main.lean](Main.lean) | — | [<code>partI</code>](Main.lean#L148) | [KatzFunction](KatzFunction.lean) |
| [KatzExtension.lean](KatzExtension.lean) | — | [<code>exists_extends</code>](KatzExtension.lean#L89) | [Main](Main.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterSpaces | 9 | [Ends/ModulesToSheet](../../CharacterSpaces/Ends/ModulesToSheet.lean) → [InitialPoints/KatzExtension](KatzExtension.lean) |
| Monodromy | 3 | [Monodromy/Conjugation](../../Monodromy/Conjugation.lean) → [InitialPoints/Conjugation](Conjugation.lean) |
| Points | 3 | [Points/Level](../Points/Level.lean) → [InitialPoints/KatzFunction](KatzFunction.lean) |
| RigidSpaces | 3 | [Riesz/ValuesOfPowers](../../RigidSpaces/Riesz/ValuesOfPowers.lean) → [InitialPoints/Operators](Operators.lean) |
| RingTheory | 3 | [RingTheory/DirectFactor](../RingTheory/DirectFactor.lean) → [InitialPoints/Invariance](Invariance.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 5 | [InitialPoints/Main](Main.lean) → [WeakLinks/Part01](../../EveryField/PatchedComplexes/WeakLinks/Part01.lean) |
| PatchedChains | 2 | [InitialPoints/KatzExtension](KatzExtension.lean) → [PatchedChains/Assembly](../PatchedChains/Assembly.lean) |
| Points | 2 | [InitialPoints/Conjugation](Conjugation.lean) → [Points/InitialPoint](../Points/InitialPoint.lean) |
| CurveWithParameters | 1 | [InitialPoints/Main](Main.lean) → [CurveWithParameters/RankStep](../CurveWithParameters/RankStep.lean) |
| Lifts | 1 | [InitialPoints/Fibre](Fibre.lean) → [LinkedCharacters/StalkRetractions](../../Lifts/LinkedCharacters/StalkRetractions.lean) |
