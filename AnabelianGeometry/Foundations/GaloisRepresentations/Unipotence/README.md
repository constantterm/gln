# Unipotence

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.Unipotence</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 619 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [ConjugacyOfPlaces](ConjugacyOfPlaces.lean), imported by [ClassFieldTheory/WittVectors/TraceOneElement](../../ClassFieldTheory/WittVectors/TraceOneElement.lean). Follow that import in reverse to see the surrounding argument.

[Unipotence/ConjugacyOfPlaces](ConjugacyOfPlaces.lean) → [WittVectors/TraceOneElement](../../ClassFieldTheory/WittVectors/TraceOneElement.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galois_apply_inv_apply₃`

In this directory, [Unipotence.InertiaFrobenius](InertiaFrobenius.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{HE} . \mathsf{GK} \thinspace K )$

- $( a : \mathsf{HE} . \mathsf{Cl} \thinspace K )$

The conclusion is

$$
F \thinspace ( F^{-1} \thinspace a ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galois_apply_inv_apply₃
    (F : HE.GK K)
    (a : HE.Cl K) :
    F (F⁻¹ a) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisActionOnPlaces"]
    m1["Unipotence.<br/>InertiaFrobenius"]
    m2["Main"]
    m3["GL1Converse"]
    m4["TameConductor.<br/>InertiaFrobenius"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MarkedCurves.GaloisActionOnPlaces](../../Families/MarkedCurves/GaloisActionOnPlaces.lean) · [Unipotence.InertiaFrobenius](InertiaFrobenius.lean) · [Unipotence.Main](Main.lean) · [ConverseTheorem.GL1Converse](../../Curves/ConverseTheorem/GL1Converse.lean) · [TameConductor.InertiaFrobenius](../../ClassFieldTheory/TameConductor/InertiaFrobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixIdentities.lean](MatrixIdentities.lean) | — | [<code>trace_pow_eq_pow_add_inv_pow</code>](MatrixIdentities.lean#L98) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>PlacesOverConjugate</code>](Defs.lean#L12) | — | [WithLevel/Conclusion](../WithLevel/Conclusion.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>eq_one_of_pow_prime_of_norm_lt</code>](RootsOfUnity.lean#L40) | [RootExponent/PrincipalUnits](../../LFunctions/RootExponent/PrincipalUnits.lean) |
| [InertiaFrobenius.lean](InertiaFrobenius.lean) | — | [<code>two_le_card_residueField_of_frobAt</code>](InertiaFrobenius.lean#L65) | [MarkedCurves/GaloisActionOnPlaces](../../Families/MarkedCurves/GaloisActionOnPlaces.lean) |
| [RootOfUnityNearOne.lean](RootOfUnityNearOne.lean) | — | [<code>rootOfUnity_eq_one_of_norm_lt</code>](RootOfUnityNearOne.lean#L23) | [RootsOfUnity](RootsOfUnity.lean) |
| [Main.lean](Main.lean) | — | [<code>unipotentInertiaLevel_of</code>](Main.lean#L69) | [InertiaFrobenius](InertiaFrobenius.lean) |
| [UnipotentMatrix.lean](UnipotentMatrix.lean) | — | [<code>unipotentOfConjPow_holds</code>](UnipotentMatrix.lean#L14) | [RootOfUnityNearOne](RootOfUnityNearOne.lean) |
| [ConjugacyOfPlaces.lean](ConjugacyOfPlaces.lean) | — | [<code>unipotentInertiaLevel_of_tame</code>](ConjugacyOfPlaces.lean#L25) | [UnipotentMatrix](UnipotentMatrix.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [PlacesAbove/ResidueDegree](../../LFunctions/PlacesAbove/ResidueDegree.lean) → [Unipotence/ConjugacyOfPlaces](ConjugacyOfPlaces.lean) |
| ClassFieldTheory | 1 | [TameDescent/DegreeCharacter](../../ClassFieldTheory/TameDescent/DegreeCharacter.lean) → [Unipotence/ConjugacyOfPlaces](ConjugacyOfPlaces.lean) |
| Families | 1 | [MarkedCurves/GaloisActionOnPlaces](../../Families/MarkedCurves/GaloisActionOnPlaces.lean) → [Unipotence/InertiaFrobenius](InertiaFrobenius.lean) |
| FundamentalGroups | 1 | [AdditiveRelation/InfiniteConstants](../../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) → [Unipotence/ConjugacyOfPlaces](ConjugacyOfPlaces.lean) |
| WithLevel | 1 | [WithLevel/Conclusion](../WithLevel/Conclusion.lean) → [Unipotence/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 3 | [Unipotence/ConjugacyOfPlaces](ConjugacyOfPlaces.lean) → [WittVectors/ResidueEmbedding](../../ClassFieldTheory/WittVectors/ResidueEmbedding.lean) |
| Curves | 2 | [Unipotence/ConjugacyOfPlaces](ConjugacyOfPlaces.lean) → [ConverseTheorem/GL1Converse](../../Curves/ConverseTheorem/GL1Converse.lean) |
