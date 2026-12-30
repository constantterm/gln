# Towers

[Project guide](../../../../README.md) · [Up to SphereSpectrum](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.Towers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 296 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem, 7 lemma.

## Reading path

One exit from this directory is [FirstTermTower](FirstTermTower.lean), imported by [AllFields/SphereSpectrum/Towers](../Towers.lean). Follow that import in reverse to see the surrounding argument.

[Towers/FirstTermTower](FirstTermTower.lean) → [SphereSpectrum/Towers](../Towers.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Retr.le`

In this directory, [Towers.CompletedLocalRings](CompletedLocalRings.lean#L38) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Retr} \thinspace x \thinspace z \thinspace z^{\prime} )$

- $\lbrace m : \mathsf{Summand} \thinspace x \thinspace z \rbrace$

- $\lbrace m^{\prime} : \mathsf{Summand} \thinspace x \thinspace z^{\prime} \rbrace$

- $\lbrace I \thinspace I^{\prime} \thinspace v \thinspace v^{\prime} \thinspace \varepsilon \thinspace \varepsilon^{\prime} \rbrace$

- $( t : m . \mathsf{Top} \thinspace j \thinspace I \thinspace v \thinspace \varepsilon )$

- $( t^{\prime} : m^{\prime} . \mathsf{Top} \thinspace j \thinspace I^{\prime} \thinspace v^{\prime} \thinspace \varepsilon^{\prime} )$

The conclusion is

$$
I^{\prime} \le I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma Retr.le
    (h : Retr x z z')
    {m : Summand x z}
    {m' : Summand x z'}
    {I I' v v' ε ε'}
    (t : m.Top j I v ε)
    (t' : m'.Top j I' v' ε') :
    I' ≤ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["CompletedLocalRings"]
    m2["RieszPowers"]
    m3["Stalk"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Towers.CompletedLocalRings](CompletedLocalRings.lean) · [RigidSpaces.RieszPowers](../../RigidSpaces/RieszPowers.lean) · [RigidSpaces.Stalk](../../RigidSpaces/Stalk.lean) · [Towers.Part01](Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedLocalRings.lean](CompletedLocalRings.lean) | [<code>Retr</code>](CompletedLocalRings.lean#L11) | [<code>exists_ultraPt</code>](CompletedLocalRings.lean#L91) | [RigidSpaces/Stalk](../../RigidSpaces/Stalk.lean) |
| [FirstTermTower.lean](FirstTermTower.lean) | [<code>first</code>](FirstTermTower.lean#L21) | [<code>exists_tower</code>](FirstTermTower.lean#L50) | [Lifts/WordSequenceDefs](../../Lifts/WordSequenceDefs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>h1</code>](Part01.lean#L106) | [CompletedLocalRings](CompletedLocalRings.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaSpaces | 2 | [CyclicTower/FixedLoci](../../GammaSpaces/CyclicTower/FixedLoci.lean) → [Towers/FirstTermTower](FirstTermTower.lean) |
| Lifts | 2 | [Lifts/WordSequenceDefs](../../Lifts/WordSequenceDefs.lean) → [Towers/FirstTermTower](FirstTermTower.lean) |
| RigidSpaces | 2 | [RigidSpaces/RieszPowers](../../RigidSpaces/RieszPowers.lean) → [Towers/CompletedLocalRings](CompletedLocalRings.lean) |
| Assembly | 1 | [Assembly/GenericStalks](../../Assembly/GenericStalks.lean) → [Towers/Part01](Part01.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Towers/CompletedLocalRings](CompletedLocalRings.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers.lean | 2 | [Towers/FirstTermTower](FirstTermTower.lean) → [SphereSpectrum/Towers](../Towers.lean) |
