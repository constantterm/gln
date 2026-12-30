# Selmer

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.Selmer</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,288 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 abbrev, 2 instance, 88 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [SelmerGroups/Lines/GaloisNumbers](../Lines/GaloisNumbers.lean). Follow that import in reverse to see the surrounding argument.

[Selmer/Level](Level.lean) → [Lines/GaloisNumbers](../Lines/GaloisNumbers.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsTateTwistTwoCocycle.exists_d1`

In this directory, [Selmer.LocalInvariant](LocalInvariant.lean#L178) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace A \thinspace c )$

- $( \mathsf{h0} : \mathbf{N2} \thinspace A \thinspace c = 0 )$

Here $\mathbf{N1}$ denotes `IsTateTwistTwoCocycle`, $\mathbf{N2}$ denotes `localInvariantCoeff`.

The conclusion is

$$
\exists u , \mathsf{IsCont} \thinspace A \thinspace u \land \forall a \thinspace b , c \thinspace a \thinspace b + \mathsf{Tate} . \mathsf{d1} \thinspace A \thinspace u \thinspace a \thinspace b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsTateTwistTwoCocycle.exists_d1
    (h : IsTateTwistTwoCocycle A c)
    (h0 : localInvariantCoeff A c = 0) :
    ∃ u, IsCont A u ∧ ∀ a b, c a b + Tate.d1 A u a b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reciprocity"]
    m1["LocalInvariant"]
    m2["Completeness"]
    m3["TatePairingDefs"]
    m4["TatePairingLocalDuality"]
    m5["HassePrinciple"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Selmer.Reciprocity](Reciprocity.lean) · [Selmer.LocalInvariant](LocalInvariant.lean) · [CompleteLocalRings.Completeness](../../Algebra/CompleteLocalRings/Completeness.lean) · [Duality.TatePairingDefs](../Duality/TatePairingDefs.lean) · [Duality.TatePairingLocalDuality](../Duality/TatePairingLocalDuality.lean) · [SelmerClasses.HassePrinciple](../../../AllFields/BaseChange/SelmerClasses/HassePrinciple.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Charpoly.lean](Charpoly.lean) | [<code>perm</code>](Charpoly.lean#L36) | [<code>exists_cosetReps</code>](Charpoly.lean#L125) | [Representations/Induced](../Representations/Induced.lean) |
| [Shapiro.lean](Shapiro.lean) | — | [<code>selIdeal_induce'</code>](Shapiro.lean#L87) | [Representations/Defs](../Representations/Defs.lean) |
| [Level.lean](Level.lean) | [<code>extMat</code>](Level.lean#L27) | [<code>euler_mul_strict_le</code>](Level.lean#L126) | [Cochains/StrictConditions](../Cochains/StrictConditions.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>reciprocity'</code>](Reciprocity.lean#L92) | [Duality/LimitFields](../Duality/LimitFields.lean) |
| [LocalInvariant.lean](LocalInvariant.lean) | [<code>IsTateTwistTwoCocycle</code>](LocalInvariant.lean#L35) | [<code>IsTateTwistTwoCocycle.sum_localInvariant_eq_zero</code>](LocalInvariant.lean#L232) | [Reciprocity](Reciprocity.lean) |
| [Dimensions.lean](Dimensions.lean) | — | [<code>finrank_selmerCocyclesTrivialOn</code>](Dimensions.lean#L157) | [Level](Level.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | [<code>directSum₂</code>](Multiplicativity.lean#L18) | [<code>selIdeal_res_of</code>](Multiplicativity.lean#L107) | [Shapiro](Shapiro.lean) |
| [Lifting.lean](Lifting.lean) | [<code>red</code>](Lifting.lean#L11) | [<code>exists_lift_tate</code>](Lifting.lean#L60) | [Dimensions](Dimensions.lean) |
| [PairingComparison.lean](PairingComparison.lean) | — | [<code>IsTate.pair_eq</code>](PairingComparison.lean#L21) | [Duality/LocalTatePairing](../Duality/LocalTatePairing.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Representations | 8 | [Representations/Basic](../Representations/Basic.lean) → [Selmer/Level](Level.lean) |
| Algebra | 5 | [CompleteLocalRings/Defs](../../Algebra/CompleteLocalRings/Defs.lean) → [Selmer/Multiplicativity](Multiplicativity.lean) |
| Duality | 4 | [Duality/TatePairingDefs](../Duality/TatePairingDefs.lean) → [Selmer/LocalInvariant](LocalInvariant.lean) |
| Cochains | 2 | [Cochains/StrictConditions](../Cochains/StrictConditions.lean) → [Selmer/Level](Level.lean) |
| Bundles | 1 | [Bundles/Freeness](../Bundles/Freeness.lean) → [Selmer/Lifting](Lifting.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 7 | [Selmer/Dimensions](Dimensions.lean) → [ArcLemmas/Regular](../../../AllFieldsProofs/BaseChange/ArcLemmas/Regular.lean) |
| LinearMethod | 6 | [Selmer/Charpoly](Charpoly.lean) → [InducedComparison/Main](../../LinearMethod/Multivectors/InitialGaloisForm/InducedComparison/Main.lean) |
| Duality | 5 | [Selmer/Dimensions](Dimensions.lean) → [Duality/TatePairingLocalDuality](../Duality/TatePairingLocalDuality.lean) |
| AllFields | 4 | [Selmer/Level](Level.lean) → [Family/Existence](../../../AllFields/EisensteinDivisor/Continuation/Family/Existence.lean) |
| CharacterMainConjecture | 3 | [Selmer/Dimensions](Dimensions.lean) → [CharacterMainConjecture/GaloisForms](../../CharacterMainConjecture/GaloisForms.lean) |
