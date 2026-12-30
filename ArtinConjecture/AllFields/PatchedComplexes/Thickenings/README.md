# Thickenings

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Thickenings</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 500 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/Points/MovedPoints](../Points/MovedPoints.lean). Follow that import in reverse to see the surrounding argument.

[Thickenings/Main](Main.lean) → [Points/MovedPoints](../Points/MovedPoints.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `plus_eq`

In this directory, [Thickenings.SpecialPoint](SpecialPoint.lean#L48) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\sigma . \mathsf{eis} . \mathsf{plus} . \mathsf{comap} \thinspace \sigma . \pi = \mathsf{plus} \thinspace \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem plus_eq :
    σ.eis.plus.comap σ.π = plus σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeIdeal"]
    m1["Thickenings.SpecialPoint"]
    m2["Points.SpecialPoint"]
    m3["TorusStalk"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Thickenings.FreeIdeal](FreeIdeal.lean) · [Thickenings.SpecialPoint](SpecialPoint.lean) · [Points.SpecialPoint](../Points/SpecialPoint.lean) · [RingTheory.TorusStalk](../RingTheory/TorusStalk.lean) · [Thickenings.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeIdeal.lean](FreeIdeal.lean) | [<code>Line</code>](FreeIdeal.lean#L32) | [<code>Line.carry</code>](FreeIdeal.lean#L129) | [Cyclicity/Ring](../Cyclicity/Ring.lean) |
| [SpecialPoint.lean](SpecialPoint.lean) | [<code>plus</code>](SpecialPoint.lean#L46) | [<code>reg_seed</code>](SpecialPoint.lean#L126) | [FreeIdeal](FreeIdeal.lean) |
| [Zariski.lean](Zariski.lean) | [<code>Under</code>](Zariski.lean#L9) | [<code>exists_pair</code>](Zariski.lean#L102) | [FreeIdeal](FreeIdeal.lean) |
| [Main.lean](Main.lean) | — | [<code>thick</code>](Main.lean#L10) | [Zariski](Zariski.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 2 | [Points/Continuation](../Points/Continuation.lean) → [Thickenings/Zariski](Zariski.lean) |
| Cyclicity | 1 | [Cyclicity/Ring](../Cyclicity/Ring.lean) → [Thickenings/FreeIdeal](FreeIdeal.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Thickenings/Zariski](Zariski.lean) |
| RigidSpaces | 1 | [RigidSpaces/Etale](../../RigidSpaces/Etale.lean) → [Thickenings/FreeIdeal](FreeIdeal.lean) |
| RingTheory | 1 | [RingTheory/TorusStalk](../RingTheory/TorusStalk.lean) → [Thickenings/SpecialPoint](SpecialPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 1 | [Thickenings/Main](Main.lean) → [Points/MovedPoints](../Points/MovedPoints.lean) |
