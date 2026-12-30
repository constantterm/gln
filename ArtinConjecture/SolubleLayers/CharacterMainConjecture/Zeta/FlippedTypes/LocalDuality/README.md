# Local Duality

[Project guide](../../../../../../README.md) · [Up to FlippedTypes](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.FlippedTypes.LocalDuality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 427 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 abbrev, 2 instance, 6 theorem, 17 lemma.

## Reading path

One exit from this directory is [CauchyBinet](CauchyBinet.lean), imported by [Zeta/FlippedTypes/Local](../Local.lean). Follow that import in reverse to see the surrounding argument.

[LocalDuality/CauchyBinet](CauchyBinet.lean) → [FlippedTypes/Local](../Local.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `cyc_apply`

In this directory, [LocalDuality.Exponential](Exponential.lean#L42) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `cyclotomicCharacter`.

The conclusion is

$$
\mathsf{cyc} \thinspace H \thinspace \Lambda \thinspace g = \mathsf{algebraMap} \thinspace \mathbb{Z} \mathbf{N1} [ p ] \thinspace \Lambda \thinspace ( \mathbf{N2} \thinspace ( \mathsf{Qp} \thinspace p ) \thinspace p \thinspace g . 1 . \mathsf{toRingEquiv} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma cyc_apply
    (g) :
    cyc H Λ g = algebraMap ℤ_[p] Λ (cyclotomicCharacter (Qp p) p g.1.toRingEquiv)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateDuality"]
    m1["LocalDuality.Exponential"]
    m2["PlacesAboveP"]
    m3["CharacterMain<br/>Conjecture.Exponential"]
    m4["Family"]
    m5["TatePairing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalDuality.TateDuality](TateDuality.lean) · [LocalDuality.Exponential](Exponential.lean) · [ZetaCocycles.PlacesAboveP](../../../../ZetaCocycles/PlacesAboveP.lean) · [CharacterMainConjecture.Exponential](../../../Exponential.lean) · [LocalDuality.Family](Family.lean) · [ExponentialDuality.TatePairing](../../../ExponentialDuality/TatePairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyBinet.lean](CauchyBinet.lean) | — | [<code>ind_index</code>](CauchyBinet.lean#L32) | [Reciprocity/Statement](../../../ExplicitReciprocity/Reciprocity/Statement.lean) |
| [TateDuality.lean](TateDuality.lean) | [<code>IsContinuousCocycle₂</code>](TateDuality.lean#L11) | [<code>exists_dual</code>](TateDuality.lean#L102) | [Duality/LocalTatePairing](../../../../SelmerGroups/Duality/LocalTatePairing.lean) |
| [Exponential.lean](Exponential.lean) | [<code>cyc</code>](Exponential.lean#L40) | [<code>exists_exp</code>](Exponential.lean#L48) | [TateDuality](TateDuality.lean) |
| [Family.lean](Family.lean) | [<code>den</code>](Family.lean#L10) | [<code>exists_comm</code>](Family.lean#L92) | [Exponential](Exponential.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitReciprocity | 3 | [Reciprocity/Statement](../../../ExplicitReciprocity/Reciprocity/Statement.lean) → [LocalDuality/CauchyBinet](CauchyBinet.lean) |
| Algebra | 1 | [Presentations/Demushkin](../../../../Algebra/Presentations/Demushkin.lean) → [LocalDuality/TateDuality](TateDuality.lean) |
| BoundaryPoints | 1 | [BoundaryRing/AutomaticContinuity](../../../../BoundaryPoints/BoundaryRing/AutomaticContinuity.lean) → [LocalDuality/Exponential](Exponential.lean) |
| ClassicalTheorems | 1 | [LocalEulerCharacteristic/Padic](../../../../ClassicalTheorems/LocalEulerCharacteristic/Padic.lean) → [LocalDuality/Exponential](Exponential.lean) |
| Defs.lean | 1 | [FlippedTypes/Defs](../Defs.lean) → [LocalDuality/Family](Family.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [LocalDuality/CauchyBinet](CauchyBinet.lean) → [Wedge/Evaluation](../../../../LinearMethod/Characters/Wedge/Evaluation.lean) |
| Local.lean | 2 | [LocalDuality/CauchyBinet](CauchyBinet.lean) → [FlippedTypes/Local](../Local.lean) |
| ExponentialDuality | 1 | [LocalDuality/Exponential](Exponential.lean) → [ExponentialDuality/TatePairing](../../../ExponentialDuality/TatePairing.lean) |
| ExponentialDuality.lean | 1 | [LocalDuality/CauchyBinet](CauchyBinet.lean) → [CharacterMainConjecture/ExponentialDuality](../../../ExponentialDuality.lean) |
