# Nontrivial Inertia Character

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.NontrivialInertiaCharacter</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 136 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[NontrivialInertiaCharacter/Main](Main.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyclotomicCharacter_conj₅`

In this directory, [NontrivialInertiaCharacter.Main](Main.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace g : \Gamma \thinspace p )$

The conclusion is

$$
\mathsf{epsL} \thinspace ( s^{-1} \cdot g \cdot s ) = \mathsf{epsL} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclotomicCharacter_conj₅
    (s g : Γ p) :
    epsL (s⁻¹ * g * s) = epsL g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpecialFibre"]
    m1["Main"]
    m2["Weights"]
    m3["Statement"]
    m4["LeavingOrdinaryComponent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PotentialDiagonalisability.SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) · [NontrivialInertiaCharacter.Main](Main.lean) · [LinearMethod.Weights](../../../SolubleLayers/LinearMethod/Weights.lean) · [CrystallineFrobenius.Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) · [Statements.LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_ne_one</code>](Main.lean#L101) | [PeriodRings/PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [NontrivialInertiaCharacter/Main](Main.lean) |
| Functoriality | 1 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [NontrivialInertiaCharacter/Main](Main.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [NontrivialInertiaCharacter/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [NontrivialInertiaCharacter/Main](Main.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |
