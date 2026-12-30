# Period Existence

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.PeriodExistence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 512 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [Periods](Periods.lean), imported by [DeformationComponents/Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[PeriodExistence/Periods](Periods.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_roots_monic_tilt`

In this directory, [PeriodExistence.TiltSolution](TiltSolution.lean#L56) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( d : \mathbb{N} ) \thinspace ( f : ( \mathsf{Fl} \thinspace p ) [ X ] ) , f . \mathsf{Monic} \to f . \mathsf{natDegree} = d \to \mathsf{Multiset} . \mathsf{card} \thinspace f . \mathsf{roots} = d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_roots_monic_tilt :
    ∀ (d : ℕ) (f : (Fl p)[X]), f.Monic → f.natDegree = d → Multiset.card f.roots = d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeRhamCoefficients"]
    m1["TiltSolution"]
    m2["BreuilKisin<br/>CrystallineLattices"]
    m3["Weights"]
    m4["Periods"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PeriodRings.DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) · [PeriodExistence.TiltSolution](TiltSolution.lean) · [PotentialDiagonalisability.BreuilKisinCrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean) · [LinearMethod.Weights](../../../SolubleLayers/LinearMethod/Weights.lean) · [PeriodExistence.Periods](Periods.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TiltSolution.lean](TiltSolution.lean) | [<code>cm</code>](TiltSolution.lean#L110) | [<code>exists_solution_mod_uniformizer</code>](TiltSolution.lean#L134) | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) |
| [Periods.lean](Periods.lean) | — | [<code>periods</code>](Periods.lean#L171) | [TiltSolution](TiltSolution.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) → [PeriodExistence/TiltSolution](TiltSolution.lean) |
| DeformationComponents | 1 | [Statements/AdmissibilityOpen](../../DeformationComponents/Statements/AdmissibilityOpen.lean) → [PeriodExistence/Periods](Periods.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [PeriodExistence/TiltSolution](TiltSolution.lean) |
| SolubleLayers | 1 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [PeriodExistence/TiltSolution](TiltSolution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [PeriodExistence/Periods](Periods.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |
