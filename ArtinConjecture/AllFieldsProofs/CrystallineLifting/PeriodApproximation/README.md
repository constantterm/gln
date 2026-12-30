# Period Approximation

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.PeriodApproximation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 359 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/AdmissibilityOpen](../../DeformationComponents/Statements/AdmissibilityOpen.lean). Follow that import in reverse to see the surrounding argument.

[PeriodApproximation/Main](Main.lean) → [Statements/AdmissibilityOpen](../../DeformationComponents/Statements/AdmissibilityOpen.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coef_ringOfIntegers`

In this directory, [PeriodApproximation.UnitBound](UnitBound.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathbf{N1} \thinspace p )$

- $( \mathsf{hE} : \mathbf{N2} \thinspace \mathbb{Q} \mathbf{N3} [ p ] \thinspace E )$

Here $\mathbf{N1}$ denotes `PadicCoeffField`, $\mathbf{N2}$ denotes `FiniteDimensional`, $\mathbf{N3}$ denotes `_`.

The conclusion is

$$
\mathsf{Coef} \thinspace p \thinspace ( \mathsf{OE} \thinspace E )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coef_ringOfIntegers
    (E : PadicCoeffField p)
    (hE : FiniteDimensional ℚ_[p] E) :
    Coef p (OE E)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Admissible<br/>Representations.Main"]
    m1["UnitBound"]
    m2["GaloisAction<br/>Specialisation"]
    m3["Weights"]
    m4["PeriodApproximation.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdmissibleRepresentations.Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Main.lean) · [PeriodApproximation.UnitBound](UnitBound.lean) · [PotentialDiagonalisability.GaloisActionSpecialisation](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/GaloisActionSpecialisation.lean) · [LinearMethod.Weights](../../../SolubleLayers/LinearMethod/Weights.lean) · [PeriodApproximation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Iteration.lean](Iteration.lean) | — | [<code>exists_N'</code>](Iteration.lean#L7) | [PotentialDiagonalisability/GaloisActionSpecialisation](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/GaloisActionSpecialisation.lean) |
| [UnitBound.lean](UnitBound.lean) | — | [<code>nontrivial_D</code>](UnitBound.lean#L95) | [AdmissibleRepresentations/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>lemma1</code>](Main.lean#L29) | [UnitBound](UnitBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [PotentialDiagonalisability/GaloisActionSpecialisation](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/GaloisActionSpecialisation.lean) → [PeriodApproximation/Main](Main.lean) |
| SolubleLayers | 2 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [PeriodApproximation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [PeriodApproximation/Main](Main.lean) → [Statements/AdmissibilityOpen](../../DeformationComponents/Statements/AdmissibilityOpen.lean) |
