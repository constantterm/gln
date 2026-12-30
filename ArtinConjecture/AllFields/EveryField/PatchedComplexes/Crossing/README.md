# Crossing

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.Crossing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 549 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [FlatDescent](FlatDescent.lean), imported by [EveryField/PatchedComplexes/Scaling](../Scaling.lean). Follow that import in reverse to see the surrounding argument.

[Crossing/FlatDescent](FlatDescent.lean) → [PatchedComplexes/Scaling](../Scaling.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mul_map`

In this directory, [Crossing.FlatDescent](FlatDescent.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : R \rbrace$

- $( h : \forall a \in Y , s \cdot g \thinspace a \in T )$

The conclusion is

$$
\forall a \in Y . \mathsf{map} \thinspace g , s \cdot a \in T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_map
    {s : R}
    (h : ∀ a ∈ Y, s * g a ∈ T) :
    ∀ a ∈ Y.map g, s * a ∈ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicCompletion"]
    m1["FlatDescent"]
    m2["InductionStep"]
    m3["Main"]
    m4["Scaling"]
    m5["RegularSequences"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CharacterSpaces.AdicCompletion](../../../CharacterSpaces/AdicCompletion.lean) · [Crossing.FlatDescent](FlatDescent.lean) · [CharacterSpaces.InductionStep](../../../CharacterSpaces/InductionStep.lean) · [Crossing.Main](Main.lean) · [PatchedComplexes.Scaling](../Scaling.lean) · [SiteLemmas.RegularSequences](../../RankInduction/Purity/ArcLemmas/SiteLemmas/RegularSequences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatDescent.lean](FlatDescent.lean) | [<code>Meet</code>](FlatDescent.lean#L127) | [<code>meet_step</code>](FlatDescent.lean#L243) | [CharacterSpaces/InductionStep](../../../CharacterSpaces/InductionStep.lean) |
| [ConstantFamilies.lean](ConstantFamilies.lean) | [<code>fam</code>](ConstantFamilies.lean#L8) | [<code>Flag.trunc</code>](ConstantFamilies.lean#L67) | [CharacterSpaces/Lowering](../../../CharacterSpaces/Lowering.lean) |
| [Main.lean](Main.lean) | — | [<code>branch</code>](Main.lean#L209) | [ConstantFamilies](ConstantFamilies.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterSpaces | 6 | [CharacterSpaces/AdicCompletion](../../../CharacterSpaces/AdicCompletion.lean) → [Crossing/FlatDescent](FlatDescent.lean) |
| PatchedComplexes | 2 | [InitialPoints/Main](../../../PatchedComplexes/InitialPoints/Main.lean) → [Crossing/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing.lean | 1 | [Crossing/Main](Main.lean) → [PatchedComplexes/Crossing](../Crossing.lean) |
| RankInduction | 1 | [Crossing/FlatDescent](FlatDescent.lean) → [SiteLemmas/RegularSequences](../../RankInduction/Purity/ArcLemmas/SiteLemmas/RegularSequences.lean) |
| Scaling.lean | 1 | [Crossing/FlatDescent](FlatDescent.lean) → [PatchedComplexes/Scaling](../Scaling.lean) |
