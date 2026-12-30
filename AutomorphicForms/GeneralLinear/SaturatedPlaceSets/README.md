# Saturated Place Sets

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SaturatedPlaceSets</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 18 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [WhittakerExponentBound/Doubling/Nonvanishing](../Proofs/WhittakerExponentBound/Doubling/Nonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[SaturatedPlaceSets/Statement](Statement.lean) → [Doubling/Nonvanishing](../Proofs/WhittakerExponentBound/Doubling/Nonvanishing.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tensor_assoc₆`

In a related module on the import path, [Doubling.Nonvanishing](../Proofs/WhittakerExponentBound/Doubling/Nonvanishing.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b \thinspace c : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{ten} \thinspace ( \mathsf{ten} \thinspace a \thinspace b ) \thinspace c = \mathsf{ten} \thinspace a \thinspace ( \mathsf{ten} \thinspace b \thinspace c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensor_assoc₆
    (a b c : Multiset ℂ) :
    ten (ten a b) c = ten a (ten b c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SaturatedPlace<br/>Sets.Statement"]
    m1["Nonvanishing"]
    m2["NumberField<br/>Places.Statement"]
    m3["NearlyEquivalentForms"]
    m4["Implication"]
    m5["Conclusions"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[SaturatedPlaceSets.Statement](Statement.lean) · [Doubling.Nonvanishing](../Proofs/WhittakerExponentBound/Doubling/Nonvanishing.lean) · [NumberFieldPlaces.Statement](../NumberFieldPlaces/Statement.lean) · [Background.NearlyEquivalentForms](../Background/NearlyEquivalentForms.lean) · [SaturatedPlaceSets.Implication](Implication.lean) · [TemperedEverywhere.Conclusions](../Proofs/TemperedEverywhere/Conclusions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_sat</code>](Statement.lean#L9) | — | [Background/NearlyEquivalentForms](../Background/NearlyEquivalentForms.lean) |
| [Implication.lean](Implication.lean) | [<code>SaturatedPlaceSetsImplication</code>](Implication.lean#L5) | — | [Statement](Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/NearlyEquivalentForms](../Background/NearlyEquivalentForms.lean) → [SaturatedPlaceSets/Statement](Statement.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../NumberFieldPlaces/Statement.lean) → [SaturatedPlaceSets/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [SaturatedPlaceSets/Implication](Implication.lean) → [SaturatedPlaceSets/Existence](../Proofs/SaturatedPlaceSets/Existence.lean) |
| SolubleTowers | 1 | [SaturatedPlaceSets/Statement](Statement.lean) → [SolubleTowers/IsobaricSums](../SolubleTowers/IsobaricSums.lean) |
| StandardFunctionalEquation | 1 | [SaturatedPlaceSets/Statement](Statement.lean) → [StandardFunctionalEquation/Statement](../StandardFunctionalEquation/Statement.lean) |
