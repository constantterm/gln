# Dirichlet Series Positivity

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.DirichletSeriesPositivity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,867 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 49 def, 1 abbrev, 123 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [Adeles/AdelicGroups/LocalField](../../Adeles/AdelicGroups/LocalField.lean). Follow that import in reverse to see the surrounding argument.

[DirichletSeriesPositivity/Places](Places.lean) → [AdelicGroups/LocalField](../../Adeles/AdelicGroups/LocalField.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pole_duplication`

In this directory, [DirichletSeriesPositivity.Gamma](Gamma.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathbb{C} )$

The conclusion is

$$
\mathsf{pole} \thinspace ( y / 2 ) + \mathsf{pole} \thinspace ( ( y + 1 ) / 2 ) = \mathsf{pole} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pole_duplication
    (y : ℂ) :
    pole (y / 2) + pole ((y + 1) / 2) = pole y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["Gamma"]
    m2["Statement"]
    m3["SymmetricPowerInduction"]
    m4["FamiliesAndTraces"]
    m5["Padding"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[DirichletSeriesPositivity.Places](Places.lean) · [DirichletSeriesPositivity.Gamma](Gamma.lean) · [DirichletSeriesPositivity.Statement](Statement.lean) · [SolubleTransfers.SymmetricPowerInduction](../../AutomorphicForms/SolubleTransfers/SymmetricPowerInduction.lean) · [SymmetricPowerDeduction.FamiliesAndTraces](../../AutomorphicForms/SymmetricPowerDeduction/FamiliesAndTraces.lean) · [SymmetricPowerDeduction.Padding](../../AutomorphicForms/SymmetricPowerDeduction/Padding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SymPower</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [Places.lean](Places.lean) | [<code>AbsolutelyMonotoneAt</code>](Places.lean#L149) | [<code>prop107a</code>](Places.lean#L774) | [Statement](Statement.lean) |
| [Gamma.lean](Gamma.lean) | [<code>pole</code>](Gamma.lean#L8) | [<code>main_weightSubst</code>](Gamma.lean#L852) | [Places](Places.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [DirichletSeriesPositivity/Gamma](Gamma.lean) → [SolubleTransfers/SymmetricPowerInduction](../../AutomorphicForms/SolubleTransfers/SymmetricPowerInduction.lean) |
| ArtinConjecture | 5 | [DirichletSeriesPositivity/Places](Places.lean) → [ArtinConjecture/EulerProductHolomorphy](../ArtinConjecture/EulerProductHolomorphy.lean) |
| LandauLemma | 2 | [DirichletSeriesPositivity/Places](Places.lean) → [LandauLemma/AbsoluteConvergence](../LandauLemma/AbsoluteConvergence.lean) |
| Adeles | 1 | [DirichletSeriesPositivity/Places](Places.lean) → [AdelicGroups/LocalField](../../Adeles/AdelicGroups/LocalField.lean) |
| Analysis | 1 | [DirichletSeriesPositivity/Places](Places.lean) → [PowerSums/VandermondeBound](../../Analysis/PowerSums/VandermondeBound.lean) |
