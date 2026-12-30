# Grunwald Wang Retraction

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.GrunwaldWangRetraction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 214 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [DeepPrimeRetraction](DeepPrimeRetraction.lean), imported by [EveryField/Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean). Follow that import in reverse to see the surrounding argument.

[GrunwaldWangRetraction/DeepPrimeRetraction](DeepPrimeRetraction.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deepLE_of_vis`

In this directory, [GrunwaldWangRetraction.DeepPrimeRetraction](DeepPrimeRetraction.lean#L184) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{Xs} \thinspace \mathsf{Qs} : \mathsf{Set} \thinspace ( \mathsf{Place} \thinspace p ) \rbrace$

- $\lbrace S \thinspace T : F . \mathsf{Lev} \rbrace$

- $( h : \mathbf{N1} \thinspace \mathsf{Xs} \thinspace \mathsf{Qs} \thinspace S \thinspace T )$

Here $\mathbf{N1}$ denotes `IsVisibleExtension`.

The conclusion is

$$
S . \mathsf{DeepLE} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deepLE_of_vis
    {Xs Qs : Set (Place p)}
    {S T : F.Lev}
    (h : IsVisibleExtension Xs Qs S T) :
    S.DeepLE T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitFieldLemmas"]
    m1["DeepPrimeRetraction"]
    m2["AuxiliaryPrimes"]
    m3["GlobalTwistDefs"]
    m4["Retractions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LinearMethod.LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) · [GrunwaldWangRetraction.DeepPrimeRetraction](DeepPrimeRetraction.lean) · [SelmerGroups.AuxiliaryPrimes](../../../SolubleLayers/SelmerGroups/AuxiliaryPrimes.lean) · [Companions.GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) · [Companions.Retractions](../../../AllFields/EveryField/Companions/Retractions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeepPrimeRetraction.lean](DeepPrimeRetraction.lean) | — | [<code>eventually_mods_nonempty_uRetr</code>](DeepPrimeRetraction.lean#L191) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [GrunwaldWangRetraction/DeepPrimeRetraction](DeepPrimeRetraction.lean) |
| SolubleLayers | 3 | [RankOne/UniversalEdge](../../../SolubleLayers/LinearMethod/Families/RankOne/UniversalEdge.lean) → [GrunwaldWangRetraction/DeepPrimeRetraction](DeepPrimeRetraction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GrunwaldWangRetraction/DeepPrimeRetraction](DeepPrimeRetraction.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) |
