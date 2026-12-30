# Staircases

[Project guide](../../../../../../README.md) · [Up to EisensteinKronecker](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.EisensteinKronecker.Staircases</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 265 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [Action](Action.lean), imported by [Zeta/EisensteinKronecker/Cochain](../Cochain.lean). Follow that import in reverse to see the surrounding argument.

[Staircases/Action](Action.lean) → [EisensteinKronecker/Cochain](../Cochain.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `L_mul`

In this directory, [Staircases.Alternating](Alternating.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b \thinspace v )$

The conclusion is

$$
L \thinspace a \thinspace ( L \thinspace b \thinspace v ) = L \thinspace ( a \cdot b ) \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem L_mul
    (a b v) :
    L a (L b v) = L (a * b) v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KoszulStaircases"]
    m1["Alternating"]
    m2["Action"]
    m3["Homotopy"]
    m4["Staircase"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[EisensteinKronecker.KoszulStaircases](../KoszulStaircases.lean) · [Staircases.Alternating](Alternating.lean) · [Staircases.Action](Action.lean) · [AcyclicCarriers.Homotopy](../../../../LinearMethod/ZetaOperator/AcyclicCarriers/Homotopy.lean) · [CocycleValues.Staircase](../CocycleValues/Staircase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Alternating.lean](Alternating.lean) | [<code>Exact</code>](Alternating.lean#L110) | [<code>double</code>](Alternating.lean#L149) | [EisensteinKronecker/KoszulStaircases](../KoszulStaircases.lean) |
| [Action.lean](Action.lean) | [<code>dH</code>](Action.lean#L16) | [<code>component</code>](Action.lean#L46) | [Alternating](Alternating.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [EisensteinKronecker/Basic](../Basic.lean) → [Staircases/Action](Action.lean) |
| CochainData.lean | 1 | [EisensteinKronecker/CochainData](../CochainData.lean) → [Staircases/Action](Action.lean) |
| KoszulStaircases.lean | 1 | [EisensteinKronecker/KoszulStaircases](../KoszulStaircases.lean) → [Staircases/Alternating](Alternating.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cochain.lean | 1 | [Staircases/Action](Action.lean) → [EisensteinKronecker/Cochain](../Cochain.lean) |
| CocycleValues | 1 | [Staircases/Alternating](Alternating.lean) → [CocycleValues/Staircase](../CocycleValues/Staircase.lean) |
| LinearMethod | 1 | [Staircases/Alternating](Alternating.lean) → [AcyclicCarriers/Homotopy](../../../../LinearMethod/ZetaOperator/AcyclicCarriers/Homotopy.lean) |
