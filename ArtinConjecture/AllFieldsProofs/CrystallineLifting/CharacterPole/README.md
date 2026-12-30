# Character Pole

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CharacterPole</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 397 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[CharacterPole/Main](Main.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coefficientTwist_galois_comm`

In this directory, [CharacterPole.Descent](Descent.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma \thinspace g : \Gamma \thinspace p )$

- $( x : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `BdRScalarExtension`.

The conclusion is

$$
\mathsf{tw} \thinspace \gamma \thinspace ( \mathsf{ga} \thinspace g \thinspace x ) = \mathsf{ga} \thinspace g \thinspace ( \mathsf{tw} \thinspace \gamma \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coefficientTwist_galois_comm
    (γ g : Γ p)
    (x : BdRScalarExtension p) :
    tw γ (ga g x) = ga g (tw γ x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartialExponential"]
    m1["Descent"]
    m2["Main"]
    m3["LeavingOrdinaryComponent"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PeriodRings.PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) · [CharacterPole.Descent](Descent.lean) · [CharacterPole.Main](Main.lean) · [Statements.LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | [<code>tw</code>](Descent.lean#L9) | [<code>descend</code>](Descent.lean#L59) | [PeriodRings/PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) |
| [FrobeniusRoot.lean](FrobeniusRoot.lean) | [<code>uS</code>](FrobeniusRoot.lean#L12) | [<code>HasFrobeniusRootPeriod.eq_one</code>](FrobeniusRoot.lean#L95) | [PadicPeriods/Slope](../../../SolubleLayers/PadicPeriods/Slope.lean) |
| [Main.lean](Main.lean) | — | [<code>pole_class</code>](Main.lean#L33) | [FrobeniusRoot](FrobeniusRoot.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [PadicPeriods/Weights](../../../SolubleLayers/PadicPeriods/Weights.lean) → [CharacterPole/Main](Main.lean) |
| Reciprocity | 2 | [WeilDeligne/SymmetricPowerMatrix](../../../../Reciprocity/RegularWeight/GaloisRepresentations/WeilDeligne/SymmetricPowerMatrix.lean) → [CharacterPole/FrobeniusRoot](FrobeniusRoot.lean) |
| Functoriality | 1 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [CharacterPole/FrobeniusRoot](FrobeniusRoot.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CharacterPole/Main](Main.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |
