# Crystalline Representation Assembly

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CrystallineRepresentationAssembly</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 307 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineRepresentationAssembly/Main](Main.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_roots_tilt_eq_natDegree`

In this directory, [CrystallineRepresentationAssembly.Main](Main.lean#L76) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( d : \mathbb{N} ) \thinspace ( f : ( \mathsf{Fl} \thinspace p ) [ X ] ) , f . \mathsf{Monic} \to f . \mathsf{natDegree} = d \to \mathsf{Multiset} . \mathsf{card} \thinspace f . \mathsf{roots} = d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_roots_tilt_eq_natDegree :
    ∀ (d : ℕ) (f : (Fl p)[X]), f.Monic → f.natDegree = d → Multiset.card f.roots = d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeRhamCoefficients"]
    m1["Main"]
    m2["GaloisAction<br/>Specialisation"]
    m3["BreuilKisin<br/>CrystallineLattices"]
    m4["FrobeniusOccurrence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PeriodRings.DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) · [CrystallineRepresentationAssembly.Main](Main.lean) · [PotentialDiagonalisability.GaloisActionSpecialisation](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/GaloisActionSpecialisation.lean) · [PotentialDiagonalisability.BreuilKisinCrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean) · [Statements.FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>galois_frobenius_pow_comm</code>](Main.lean#L297) | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) → [CrystallineRepresentationAssembly/Main](Main.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [CrystallineRepresentationAssembly/Main](Main.lean) |
| SolubleLayers | 1 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [CrystallineRepresentationAssembly/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CrystallineRepresentationAssembly/Main](Main.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |
