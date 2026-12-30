# Spreading Out

[Project guide](../../../../README.md) · [Up to CharacterMainConjecture](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.SpreadingOut</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 913 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 2 abbrev, 4 instance, 60 theorem.

## Reading path

One exit from this directory is [Chart](Chart.lean), imported by [CharacterMainConjecture/CriticalTwists/Coefficients](../CriticalTwists/Coefficients.lean). Follow that import in reverse to see the surrounding argument.

[SpreadingOut/Chart](Chart.lean) → [CriticalTwists/Coefficients](../CriticalTwists/Coefficients.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_J`

In this directory, [SpreadingOut.BlochKatoMultivector](BlochKatoMultivector.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau \rbrace$

- $( o : P . \mathsf{Over} \thinspace f \thinspace s \thinspace \tau )$

The conclusion is

$$
\tau \in S . J \leftrightarrow s \notin S . \mathsf{typ}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_J
    {τ}
    (o : P.Over f s τ) :
    τ ∈ S.J ↔ s ∉ S.typ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Annihilators"]
    m1["BlochKatoMultivector"]
    m2["BoundaryValues"]
    m3["SpreadingIdentities"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SpreadingOut.Annihilators](Annihilators.lean) · [SpreadingOut.BlochKatoMultivector](BlochKatoMultivector.lean) · [SpreadingOut.BoundaryValues](BoundaryValues.lean) · [MixedTypes.SpreadingIdentities](../MixedTypes/SpreadingIdentities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hyperplanes.lean](Hyperplanes.lean) | [<code>hol</code>](Hyperplanes.lean#L12) | [<code>Irred.spread</code>](Hyperplanes.lean#L83) | [PadicPeriods/Embeddings](../../PadicPeriods/Embeddings.lean) |
| [Annihilators.lean](Annihilators.lean) | [<code>ann</code>](Annihilators.lean#L10) | [<code>ann_le_sect</code>](Annihilators.lean#L80) | [Hyperplanes](Hyperplanes.lean) |
| [Chart.lean](Chart.lean) | [<code>Chart</code>](Chart.lean#L61) | [<code>exists_tw</code>](Chart.lean#L241) | [Annihilators](Annihilators.lean) |
| [BoundaryValues.lean](BoundaryValues.lean) | [<code>bk</code>](BoundaryValues.lean#L13) | [<code>exists_boundaryValue_universal_pow</code>](BoundaryValues.lean#L113) | [CharacterMainConjecture/Exponential](../Exponential.lean) |
| [BlochKatoMultivector.lean](BlochKatoMultivector.lean) | [<code>Slot</code>](BlochKatoMultivector.lean#L11) | [<code>sect_false</code>](BlochKatoMultivector.lean#L221) | [BoundaryValues](BoundaryValues.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriods | 4 | [PadicPeriods/Criterion](../../PadicPeriods/Criterion.lean) → [SpreadingOut/Hyperplanes](Hyperplanes.lean) |
| SpreadingOut.lean | 2 | [CharacterMainConjecture/SpreadingOut](../SpreadingOut.lean) → [SpreadingOut/Hyperplanes](Hyperplanes.lean) |
| BoundaryPoints | 1 | [Local/LocalGroups](../../BoundaryPoints/Local/LocalGroups.lean) → [SpreadingOut/Chart](Chart.lean) |
| Exponential.lean | 1 | [CharacterMainConjecture/Exponential](../Exponential.lean) → [SpreadingOut/BoundaryValues](BoundaryValues.lean) |
| Levels | 1 | [Levels/WeightZeroHomomorphisms](../Levels/WeightZeroHomomorphisms.lean) → [SpreadingOut/Chart](Chart.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalTwists | 2 | [SpreadingOut/Chart](Chart.lean) → [CriticalTwists/Coefficients](../CriticalTwists/Coefficients.lean) |
| MixedTypes | 2 | [SpreadingOut/BlochKatoMultivector](BlochKatoMultivector.lean) → [MixedTypes/SpreadingIdentities](../MixedTypes/SpreadingIdentities.lean) |
| AutomorphicForms | 1 | [SpreadingOut/BoundaryValues](BoundaryValues.lean) → [TwistFamilies/FamilyExponentials](../../AutomorphicForms/TwistFamilies/FamilyExponentials.lean) |
| ExponentialDuality | 1 | [SpreadingOut/Chart](Chart.lean) → [ExponentialDuality/DualExponential](../ExponentialDuality/DualExponential.lean) |
| HolomorphicIdentity | 1 | [SpreadingOut/Chart](Chart.lean) → [HolomorphicIdentity/Defs](../HolomorphicIdentity/Defs.lean) |
