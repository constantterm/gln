# Satake Parameters

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SatakeParameters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 256 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [AnnulusBound](AnnulusBound.lean), imported by [HeckeAlgebras/HeckeWords/Annihilator](../HeckeWords/Annihilator.lean). Follow that import in reverse to see the surrounding argument.

[SatakeParameters/AnnulusBound](AnnulusBound.lean) → [HeckeWords/Annihilator](../HeckeWords/Annihilator.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `enum`

In this directory, [SatakeParameters.Conjugation](Conjugation.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $\lbrace n : \mathbb{N} \rbrace$

- $( h : \mathsf{Multiset} . \mathsf{card} \thinspace a = n )$

The conclusion is

$$
\exists t : \mathsf{Fin} \thinspace n \to \mathbb{C} , \mathsf{Finset} . \mathsf{univ} . \mathsf{val} . \mathsf{map} \thinspace t = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem enum
    (a : Multiset ℂ)
    {n : ℕ}
    (h : Multiset.card a = n) :
    ∃ t : Fin n → ℂ, Finset.univ.val.map t = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnnulusBound"]
    m1["SatakeParameters.<br/>Conjugation"]
    m2["TransposeInverse"]
    m3["SatakeUnitarity"]
    m4["HeckeWords.Conjugation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SatakeParameters.AnnulusBound](AnnulusBound.lean) · [SatakeParameters.Conjugation](Conjugation.lean) · [SphericalVectors.TransposeInverse](../SphericalVectors/TransposeInverse.lean) · [SpectralDecomposition.SatakeUnitarity](../../Statements/SpectralDecomposition/SatakeUnitarity.lean) · [HeckeWords.Conjugation](../HeckeWords/Conjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unitary.lean](Unitary.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SatakeUnitarityUniqueness.satUnit_holds</code>](Unitary.lean#L34) | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) |
| [AnnulusBound.lean](AnnulusBound.lean) | — | [<code>sat_ann</code>](AnnulusBound.lean#L76) | [SpectralMeasure/SatakeAnnulusBound](../SpectralMeasure/SatakeAnnulusBound.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>star_evW_eq_evW_map_inv</code>](Conjugation.lean#L93) | [AnnulusBound](AnnulusBound.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [SatakeParameters/Unitary](Unitary.lean) |
| Statements | 2 | [SpectralDecomposition/SatakeUnitarity](../../Statements/SpectralDecomposition/SatakeUnitarity.lean) → [SatakeParameters/Conjugation](Conjugation.lean) |
| AutomorphicForms | 1 | [CuspFormSpan/SphericalCuspidal](../../AutomorphicForms/CuspFormSpan/SphericalCuspidal.lean) → [SatakeParameters/Unitary](Unitary.lean) |
| SpectralMeasure | 1 | [SpectralMeasure/SatakeAnnulusBound](../SpectralMeasure/SatakeAnnulusBound.lean) → [SatakeParameters/AnnulusBound](AnnulusBound.lean) |
| SphericalVectors | 1 | [SphericalVectors/TransposeInverse](../SphericalVectors/TransposeInverse.lean) → [SatakeParameters/Conjugation](Conjugation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeWords | 3 | [SatakeParameters/AnnulusBound](AnnulusBound.lean) → [HeckeWords/Annihilator](../HeckeWords/Annihilator.lean) |
| AutomorphicForms | 1 | [SatakeParameters/Unitary](Unitary.lean) → [LocalComponents/ConjugateDualSatake](../../AutomorphicForms/LocalComponents/ConjugateDualSatake.lean) |
