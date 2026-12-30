# Roots Of Unity

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.RootsOfUnity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 844 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 3 abbrev, 36 theorem.

## Reading path

One exit from this directory is [MannTheorem](MannTheorem.lean), imported by [RepresentationTheory/BasedRings/MassDeterminantBounds](../../RepresentationTheory/BasedRings/MassDeterminantBounds.lean). Follow that import in reverse to see the surrounding argument.

[RootsOfUnity/MannTheorem](MannTheorem.lean) → [BasedRings/MassDeterminantBounds](../../RepresentationTheory/BasedRings/MassDeterminantBounds.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ne0`

In this directory, [RootsOfUnity.MannTheorem](MannTheorem.lean#L387) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathbb{C} \rbrace$

- $( h : \mathsf{IsOfFinOrder} \thinspace w )$

The conclusion is

$$
w \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne0
    {w : ℂ}
    (h : IsOfFinOrder w) :
    w ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["MannTheorem"]
    m2["MassDeterminantBounds"]
    m3["SeparatingDirection"]
    m4["PowerSums"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SatoTate.Defs](../../Statements/SatoTate/Defs.lean) · [RootsOfUnity.MannTheorem](MannTheorem.lean) · [BasedRings.MassDeterminantBounds](../../RepresentationTheory/BasedRings/MassDeterminantBounds.lean) · [TorusMeasures.SeparatingDirection](../../HarmonicAnalysis/TorusMeasures/SeparatingDirection.lean) · [BasedRings.PowerSums](../../RepresentationTheory/BasedRings/PowerSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MannTheorem.lean](MannTheorem.lean) | [<code>MannMinimalVanishingSum</code>](MannTheorem.lean#L194) | [<code>mann_two_sums_roots_of_unity</code>](MannTheorem.lean#L644) | [SatoTate/Defs](../../Statements/SatoTate/Defs.lean) |
| [PowerSumCongruence.lean](PowerSumCongruence.lean) | — | [<code>rtU</code>](PowerSumCongruence.lean#L172) | [LocalGlobalTorsion/Statements](../../GaloisRepresentations/LocalGlobalTorsion/Statements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [LocalGlobalTorsion/Statements](../../GaloisRepresentations/LocalGlobalTorsion/Statements.lean) → [RootsOfUnity/PowerSumCongruence](PowerSumCongruence.lean) |
| Statements | 1 | [SatoTate/Defs](../../Statements/SatoTate/Defs.lean) → [RootsOfUnity/MannTheorem](MannTheorem.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 3 | [RootsOfUnity/MannTheorem](MannTheorem.lean) → [BasedRings/MassDeterminantBounds](../../RepresentationTheory/BasedRings/MassDeterminantBounds.lean) |
| GaloisRepresentations | 1 | [RootsOfUnity/PowerSumCongruence](PowerSumCongruence.lean) → [IwahoriInertia/Main](../../GaloisRepresentations/IwahoriInertia/Main.lean) |
| HarmonicAnalysis | 1 | [RootsOfUnity/MannTheorem](MannTheorem.lean) → [TorusMeasures/SeparatingDirection](../../HarmonicAnalysis/TorusMeasures/SeparatingDirection.lean) |
