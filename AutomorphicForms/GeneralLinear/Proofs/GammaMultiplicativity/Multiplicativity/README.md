# Multiplicativity

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.Multiplicativity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 699 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 34 theorem.

## Reading path

One exit from this directory is [CoefficientInvariance](CoefficientInvariance.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Multiplicativity/CoefficientInvariance](CoefficientInvariance.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `q_gt`

In this directory, [Multiplicativity.IdentityExtensionRamified](IdentityExtensionRamified.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{NumberField} \thinspace k ]$

- $( v : \mathsf{Pl} \thinspace k )$

The conclusion is

$$
1 \lt q \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_gt
    {k : Type}
    [Field k]
    [NumberField k]
    (v : Pl k) :
    1 < q v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RamifiedMultiplicativity"]
    m1["Identity<br/>ExtensionRamified"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["CharacterFormGL1"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GammaMultiplicativity.RamifiedMultiplicativity](../../../GammaMultiplicativity/RamifiedMultiplicativity.lean) · [Multiplicativity.IdentityExtensionRamified](IdentityExtensionRamified.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [Twists.CharacterFormGL1](../Twists/CharacterFormGL1.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientInvariance.lean](CoefficientInvariance.lean) | — | [<code>main</code>](CoefficientInvariance.lean#L24) | [GammaMultiplicativity/FinitePlaceLemmas](../../../GammaMultiplicativity/FinitePlaceLemmas.lean) |
| [Pair.lean](Pair.lean) | — | [<code>main</code>](Pair.lean#L32) | [GammaMultiplicativity/SeriesRationality](../../../GammaMultiplicativity/SeriesRationality.lean) |
| [IdentityExtension.lean](IdentityExtension.lean) | — | [<code>main</code>](IdentityExtension.lean#L52) | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L54) | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) |
| [PairIdentity.lean](PairIdentity.lean) | — | [<code>main</code>](PairIdentity.lean#L18) | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) |
| [IdentityExtensionRamified.lean](IdentityExtensionRamified.lean) | — | [<code>main</code>](IdentityExtensionRamified.lean#L52) | [GammaMultiplicativity/RamifiedMultiplicativity](../../../GammaMultiplicativity/RamifiedMultiplicativity.lean) |
| [PairIdentityRamified.lean](PairIdentityRamified.lean) | — | [<code>main</code>](PairIdentityRamified.lean#L11) | [PairIdentity](PairIdentity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 7 | [GammaMultiplicativity/FinitePlaceLemmas](../../../GammaMultiplicativity/FinitePlaceLemmas.lean) → [Multiplicativity/CoefficientInvariance](CoefficientInvariance.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [Multiplicativity/CoefficientInvariance](CoefficientInvariance.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [Multiplicativity/CoefficientInvariance](CoefficientInvariance.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LiftsWithoutProducts | 2 | [Multiplicativity/Main](Main.lean) → [LiftsWithoutProducts/BoundedParameters](../../LiftsWithoutProducts/BoundedParameters.lean) |
| LocalIntertwining | 2 | [Multiplicativity/IdentityExtension](IdentityExtension.lean) → [LocalIntertwining/WhittakerLaurentDependence](../../LocalIntertwining/WhittakerLaurentDependence.lean) |
| Evaluation | 1 | [Multiplicativity/Pair](Pair.lean) → [Evaluation/HalfPlaneBound](../Evaluation/HalfPlaneBound.lean) |
| FiniteTemperedness | 1 | [Multiplicativity/Pair](Pair.lean) → [AdaptedVector/LevelFunctions](../../FiniteTemperedness/AdaptedVector/LevelFunctions.lean) |
