# Ideles

[Project guide](../../../../README.md) · [Up to TwoLegs](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Ideles</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,571 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 35 def, 9 structure, 6 instance, 193 theorem.

## Reading path

One exit from this directory is [SplittingFields](SplittingFields.lean), imported by [TwoLegs/Theta/Main](../Theta/Main.lean). Follow that import in reverse to see the surrounding argument.

[Ideles/SplittingFields](SplittingFields.lean) → [Theta/Main](../Theta/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rel`

In this directory, [Ideles.Main](Main.lean#L33) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \exists t , ( z , t ) \in D . \mathsf{rel} \thinspace A ) \leftrightarrow z \in A . \mathsf{group}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rel :
    (∃ t, (z, t) ∈ D.rel A) ↔ z ∈ A.group
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplittingFields"]
    m1["Ideles.Main"]
    m2["TransferCyclotomic<br/>Character"]
    m3["Model"]
    m4["Theta.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Ideles.SplittingFields](SplittingFields.lean) · [Ideles.Main](Main.lean) · [Ideles.TransferCyclotomicCharacter](TransferCyclotomicCharacter.lean) · [Defs.Model](../../Defs/Model.lean) · [Theta.Main](../Theta/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AutomorphicFormDictionary</code>](Defs.lean#L9) | [<code>continuous_times</code>](Defs.lean#L42) | [Ideles/Main](../../../Foundations/Ideles/Main.lean) |
| [Action.lean](Action.lean) | [<code>Cyclotomic</code>](Action.lean#L11) | — | [Defs](Defs.lean) |
| [InertPrime.lean](InertPrime.lean) | [<code>combine</code>](InertPrime.lean#L13) | [<code>norm_place</code>](InertPrime.lean#L201) | [Defs](Defs.lean) |
| [AdeleDecomposition.lean](AdeleDecomposition.lean) | [<code>Clears</code>](AdeleDecomposition.lean#L29) | [<code>ev_lift_realAddr</code>](AdeleDecomposition.lean#L210) | [InertPrime](InertPrime.lean) |
| [AdeleMatrices.lean](AdeleMatrices.lean) | [<code>mat</code>](AdeleMatrices.lean#L16) | [<code>site_mem_integral</code>](AdeleMatrices.lean#L212) | [AdeleDecomposition](AdeleDecomposition.lean) |
| [SplittingFields.lean](SplittingFields.lean) | — | [<code>_root_.Maass.Legs.exists_splitsAt</code>](SplittingFields.lean#L151) | [AdeleDecomposition](AdeleDecomposition.lean) |
| [IdeleClasses.lean](IdeleClasses.lean) | [<code>Classes</code>](IdeleClasses.lean#L12) | [<code>isClosedEmbedding_ofUnit</code>](IdeleClasses.lean#L114) | [AdeleMatrices](AdeleMatrices.lean) |
| [PrimeIdeles.lean](PrimeIdeles.lean) | [<code>Supported</code>](PrimeIdeles.lean#L14) | [<code>exists_isPrimeIdele</code>](PrimeIdeles.lean#L144) | [IdeleClasses](IdeleClasses.lean) |
| [FrobeniusDensity.lean](FrobeniusDensity.lean) | [<code>Frob</code>](FrobeniusDensity.lean#L9) | [<code>eq_one_of_frob</code>](FrobeniusDensity.lean#L60) | [Frobenius/EulerProducts](../Frobenius/EulerProducts.lean) |
| [TransferCyclotomicCharacter.lean](TransferCyclotomicCharacter.lean) | [<code>art</code>](TransferCyclotomicCharacter.lean#L13) | [<code>Gives.eq</code>](TransferCyclotomicCharacter.lean#L191) | [FrobeniusDensity](FrobeniusDensity.lean) |
| [Main.lean](Main.lean) | [<code>rel</code>](Main.lean#L28) | [<code>iSup_group</code>](Main.lean#L113) | [TransferCyclotomicCharacter](TransferCyclotomicCharacter.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius | 4 | [Frobenius/Main](../Frobenius/Main.lean) → [Ideles/Main](Main.lean) |
| Foundations | 3 | [Ideles/Main](../../../Foundations/Ideles/Main.lean) → [Ideles/Defs](Defs.lean) |
| Adelic | 2 | [Adelic/Matrix](../../Adelic/Matrix.lean) → [Ideles/Action](Action.lean) |
| Covers | 2 | [Covers/Defs](../Covers/Defs.lean) → [Ideles/SplittingFields](SplittingFields.lean) |
| Line | 2 | [Line/Plane](../../Line/Plane.lean) → [Ideles/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 3 | [Ideles/Main](Main.lean) → [Theta/Main](../Theta/Main.lean) |
| FormsAsCovers | 1 | [Ideles/InertPrime](InertPrime.lean) → [RadialExponents/FrobeniusSplitPrimes](../../../FormsAsCovers/ShtukaGraph/RankOneUnits/RadialExponents/FrobeniusSplitPrimes.lean) |
| Reciprocity | 1 | [Ideles/PrimeIdeles](PrimeIdeles.lean) → [ClassField/Main](../Reciprocity/ClassField/Main.lean) |
