# Perturbation

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.Perturbation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 231 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Bound](Bound.lean), imported by [DeformationComponents/Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[Perturbation/Bound](Bound.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `small_deRham_mono`

In this directory, [Perturbation.Bound](Bound.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa \thinspace m \thinspace m^{\prime} : \mathbb{N} \rbrace$

- $\lbrace y : \mathsf{PadicHodge} . \mathbf{N1} \thinspace p \thinspace A \rbrace$

- $( h : \mathsf{PadicHodge} . \mathbf{N2} \thinspace p \thinspace A \thinspace \kappa \thinspace m^{\prime} \thinspace y )$

- $( \mathsf{hm} : m \le m^{\prime} )$

Here $\mathbf{N1}$ denotes `BdRPlusWithCoefficients`, $\mathbf{N2}$ denotes `IsSmallInDeRham`.

The conclusion is

$$
\mathsf{PadicHodge} . \mathbf{N2} \thinspace p \thinspace A \thinspace \kappa \thinspace m \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem small_deRham_mono
    {κ m m' : ℕ}
    {y : PadicHodge.BdRPlusWithCoefficients p A}
    (h : PadicHodge.IsSmallInDeRham p A κ m' y)
    (hm : m ≤ m') :
    PadicHodge.IsSmallInDeRham p A κ m y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeRhamCoefficients"]
    m1["Bound"]
    m2["BreuilKisin<br/>CrystallineLattices"]
    m3["FrobeniusOccurrence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PeriodRings.DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) · [Perturbation.Bound](Bound.lean) · [PotentialDiagonalisability.BreuilKisinCrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean) · [Statements.FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bound.lean](Bound.lean) | — | [<code>perturb</code>](Bound.lean#L179) | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) → [Perturbation/Bound](Bound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Perturbation/Bound](Bound.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |
