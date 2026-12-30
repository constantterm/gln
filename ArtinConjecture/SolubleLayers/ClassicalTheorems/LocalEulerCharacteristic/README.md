# Local Euler Characteristic

[Project guide](../../../../README.md) · [Up to ClassicalTheorems](../README.md)

<code>ArtinConjecture.SolubleLayers.ClassicalTheorems.LocalEulerCharacteristic</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,801 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 37 def, 6 structure, 2 abbrev, 4 instance, 116 theorem.

## Reading path

One exit from this directory is [Padic](Padic.lean), imported by [MainConjecture/Pole/GeneratorsLemmas](../../../AllFields/EveryField/MainConjecture/Pole/GeneratorsLemmas.lean). Follow that import in reverse to see the surrounding argument.

[LocalEulerCharacteristic/Padic](Padic.lean) → [Pole/GeneratorsLemmas](../../../AllFields/EveryField/MainConjecture/Pole/GeneratorsLemmas.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mod`

In this directory, [LocalEulerCharacteristic.Multiplicativity](Multiplicativity.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \tau . \mathsf{Ok} \thinspace p )$

The conclusion is

$$
\exists \rho , \mathsf{IsMod} \thinspace \rho \thinspace H \thinspace p \land \forall k , \rho \thinspace ( j \thinspace k ) = \tau \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mod
    (h : τ.Ok p) :
    ∃ ρ, IsMod ρ H p ∧ ∀ k, ρ (j k) = τ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Devissage"]
    m1["Multiplicativity"]
    m2["OpenSubgroups"]
    m3["DecompositionGroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalEulerCharacteristic.Devissage](Devissage.lean) · [LocalEulerCharacteristic.Multiplicativity](Multiplicativity.lean) · [Chebotarev.OpenSubgroups](../../SelmerGroups/Chebotarev/OpenSubgroups.lean) · [LocalEulerCharacteristic.DecompositionGroups](DecompositionGroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveFunctions.lean](AdditiveFunctions.lean) | [<code>IntegralGroupRing</code>](AdditiveFunctions.lean#L6) | [<code>IsAdditiveOnShortExact.hfin</code>](AdditiveFunctions.lean#L217) | <code>Mathlib</code> |
| [CocycleCount.lean](CocycleCount.lean) | [<code>Act</code>](CocycleCount.lean#L8) | [<code>psi_ind</code>](CocycleCount.lean#L243) | [PoitouTate/Basic](../../SelmerGroups/PoitouTate/Basic.lean) |
| [Devissage.lean](Devissage.lean) | [<code>Act.Ok</code>](Devissage.lean#L43) | [<code>psi_eq</code>](Devissage.lean#L262) | [CocycleCount](CocycleCount.lean) |
| [Units.lean](Units.lean) | [<code>Coord</code>](Units.lean#L44) | [<code>Coord.unitData</code>](Units.lean#L107) | [CocycleCount](CocycleCount.lean) |
| [Herbrand.lean](Herbrand.lean) | [<code>modAct</code>](Herbrand.lean#L14) | [<code>psi_base</code>](Herbrand.lean#L230) | [Devissage](Devissage.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | [<code>Onto</code>](Multiplicativity.lean#L41) | [<code>isMult</code>](Multiplicativity.lean#L109) | [Devissage](Devissage.lean) |
| [DecompositionGroups.lean](DecompositionGroups.lean) | — | [<code>exists_units</code>](DecompositionGroups.lean#L122) | [Multiplicativity](Multiplicativity.lean) |
| [Main.lean](Main.lean) | — | [<code>localEuler</code>](Main.lean#L83) | [DecompositionGroups](DecompositionGroups.lean) |
| [Padic.lean](Padic.lean) | — | [<code>euler_char</code>](Padic.lean#L70) | [ClassicalTheorems/PoitouTate](../PoitouTate.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 5 | [Brauer/Cochain](../../SelmerGroups/Brauer/Cochain.lean) → [LocalEulerCharacteristic/Main](Main.lean) |
| Algebra | 1 | [Presentations/Demushkin](../../Algebra/Presentations/Demushkin.lean) → [LocalEulerCharacteristic/Padic](Padic.lean) |
| Functoriality | 1 | [AdmissibleRepresentations/DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) → [LocalEulerCharacteristic/Padic](Padic.lean) |
| PoitouTate.lean | 1 | [ClassicalTheorems/PoitouTate](../PoitouTate.lean) → [LocalEulerCharacteristic/Padic](Padic.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [LocalEulerCharacteristic/CocycleCount](CocycleCount.lean) → [DecompositionGroups/AbelianProPQuotient](../../../AllFieldsProofs/GaloisPoints/DecompositionGroups/AbelianProPQuotient.lean) |
| CharacterMainConjecture | 3 | [LocalEulerCharacteristic/Padic](Padic.lean) → [LocalDuality/Exponential](../../CharacterMainConjecture/Zeta/FlippedTypes/LocalDuality/Exponential.lean) |
| LinearMethod | 3 | [LocalEulerCharacteristic/Padic](Padic.lean) → [Rank/EulerCharacteristicTateDuality](../../LinearMethod/Blocks/Rank/EulerCharacteristicTateDuality.lean) |
| AllFields | 1 | [LocalEulerCharacteristic/Padic](Padic.lean) → [Pole/GeneratorsLemmas](../../../AllFields/EveryField/MainConjecture/Pole/GeneratorsLemmas.lean) |
| AutomorphicForms | 1 | [LocalEulerCharacteristic/Padic](Padic.lean) → [TwistFamilies/FiniteComplex](../../AutomorphicForms/TwistFamilies/FiniteComplex.lean) |
