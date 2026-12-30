# Duality

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.Duality</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,346 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 def, 5 structure, 8 abbrev, 1 instance, 117 theorem.

## Reading path

One exit from this directory is [LimitFields](LimitFields.lean), imported by [AllFields/GaloisPoints/FramedLifting](../../../AllFields/GaloisPoints/FramedLifting.lean). Follow that import in reverse to see the surrounding argument.

[Duality/LimitFields](LimitFields.lean) → [GaloisPoints/FramedLifting](../../../AllFields/GaloisPoints/FramedLifting.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_eq_zero_iff`

In this directory, [Duality.LimitFields](LimitFields.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \alpha : \mathsf{IsTwist} \thinspace \alpha )$

- $( \mathsf{hc} : c \in \mathsf{Z2} \thinspace \alpha \thinspace w . D )$

The conclusion is

$$
\mathsf{inv} \thinspace w \thinspace c = 0 \leftrightarrow c \in \mathsf{B2} \thinspace \alpha \thinspace w . D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_eq_zero_iff
    (hα : IsTwist α)
    (hc : c ∈ Z2 α w.D) :
    inv w c = 0 ↔ c ∈ B2 α w.D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedComplex"]
    m1["LimitFields"]
    m2["CocycleComparison"]
    m3["FramedLifting"]
    m4["LocalFiniteGeneration"]
    m5["Statements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalCohomology.UnramifiedComplex](../LocalCohomology/UnramifiedComplex.lean) · [Duality.LimitFields](LimitFields.lean) · [PoitouTate.CocycleComparison](../PoitouTate/CocycleComparison.lean) · [GaloisPoints.FramedLifting](../../../AllFields/GaloisPoints/FramedLifting.lean) · [Monodromy.LocalFiniteGeneration](../../../AllFields/Monodromy/LocalFiniteGeneration.lean) · [Selmer.Statements](../../../AllFields/Selmer/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsTwist</code>](Defs.lean#L59) | [<code>IsDual.flip</code>](Defs.lean#L85) | [PoitouTate/ClassicalDuality](../PoitouTate/ClassicalDuality.lean) |
| [TatePairingDefs.lean](TatePairingDefs.lean) | [<code>Loc</code>](TatePairingDefs.lean#L10) | — | [Defs](Defs.lean) |
| [LimitFields.lean](LimitFields.lean) | — | [<code>hasse_level</code>](LimitFields.lean#L331) | [PoitouTate/CocycleComparison](../PoitouTate/CocycleComparison.lean) |
| [LocalInvariant.lean](LocalInvariant.lean) | [<code>IsTwo</code>](LocalInvariant.lean#L52) | [<code>IsTwo.sum_inv</code>](LocalInvariant.lean#L211) | [Selmer/Reciprocity](../Selmer/Reciprocity.lean) |
| [SelmerAtPoints.lean](SelmerAtPoints.lean) | — | [<code>selDet_ne_zero_iff</code>](SelmerAtPoints.lean#L60) | [Selmer/Dimensions](../Selmer/Dimensions.lean) |
| [TatePairingLocalDuality.lean](TatePairingLocalDuality.lean) | [<code>IsTate</code>](TatePairingLocalDuality.lean#L16) | [<code>mem_range_cobd</code>](TatePairingLocalDuality.lean#L167) | [Selmer/Dimensions](../Selmer/Dimensions.lean) |
| [LocalTatePairing.lean](LocalTatePairing.lean) | [<code>pair</code>](LocalTatePairing.lean#L13) | [<code>exists_cobd_right</code>](LocalTatePairing.lean#L134) | [Models/LocalDuality](../Models/LocalDuality.lean) |
| [PoitouTate.lean](PoitouTate.lean) | [<code>locAll</code>](PoitouTate.lean#L75) | [<code>finrank_condition</code>](PoitouTate.lean#L170) | [TatePairingLocalDuality](TatePairingLocalDuality.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Selmer | 5 | [Selmer/Dimensions](../Selmer/Dimensions.lean) → [Duality/TatePairingLocalDuality](TatePairingLocalDuality.lean) |
| Models | 3 | [Models/CocycleCount](../Models/CocycleCount.lean) → [Duality/TatePairingLocalDuality](TatePairingLocalDuality.lean) |
| PoitouTate | 2 | [PoitouTate/CocycleComparison](../PoitouTate/CocycleComparison.lean) → [Duality/LimitFields](LimitFields.lean) |
| Cochains | 1 | [Cochains/DiscreteModules](../Cochains/DiscreteModules.lean) → [Duality/Defs](Defs.lean) |
| LimitFields | 1 | [LimitFields/Defs](../LimitFields/Defs.lean) → [Duality/Defs](Defs.lean) |

## Used outside by

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 38 | [Duality/LimitFields](LimitFields.lean) → [GaloisPoints/FramedLifting](../../../AllFields/GaloisPoints/FramedLifting.lean) |
| AllFieldsProofs | 30 | [Duality/LimitFields](LimitFields.lean) → [DecompositionGroups/EulerCharacteristic](../../../AllFieldsProofs/GaloisPoints/DecompositionGroups/EulerCharacteristic.lean) |
| CharacterMainConjecture | 4 | [Duality/TatePairingDefs](TatePairingDefs.lean) → [CharacterMainConjecture/GaloisFormsDefs](../../CharacterMainConjecture/GaloisFormsDefs.lean) |
| FittingIdeals | 4 | [Duality/LimitFields](LimitFields.lean) → [Comparison/WilesFormula](../../FittingIdeals/Comparison/WilesFormula.lean) |
| Selmer | 4 | [Duality/TatePairingDefs](TatePairingDefs.lean) → [Selmer/LocalInvariant](../Selmer/LocalInvariant.lean) |
