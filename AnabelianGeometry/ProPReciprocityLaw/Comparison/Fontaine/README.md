# Fontaine

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Comparison.Fontaine</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,793 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 4 structure, 122 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Comparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Fontaine/Main](Main.lean) → [Comparison/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_commute`

In this directory, [Fontaine.Full](Full.lean#L40) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\neg \forall \sigma \in H , \forall \sigma^{\prime} \in H , \mathsf{Commute} \thinspace ( \rho \thinspace \sigma ) \thinspace ( \rho \thinspace \sigma^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_commute :
    ¬∀ σ ∈ H, ∀ σ' ∈ H, Commute (ρ σ) (ρ σ')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Germs"]
    m1["Full"]
    m2["Parts"]
    m3["Links"]
    m4["Inflation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Count.Germs](../../Count/Germs.lean) · [Fontaine.Full](Full.lean) · [Fontaine.Parts](Parts.lean) · [Fontaine.Links](Links.lean) · [AbelianSummands.Inflation](../../Eigenforms/AbelianSummands/Inflation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PeriodAlgebra</code>](Defs.lean#L14) | — | [Count/Steps](../../Count/Steps.lean) |
| [Extension.lean](Extension.lean) | [<code>toComplex</code>](Extension.lean#L39) | [<code>exists_isPeriodMatrixOn</code>](Extension.lean#L64) | [Defs](Defs.lean) |
| [Filtration.lean](Filtration.lean) | [<code>ArePeriods</code>](Filtration.lean#L86) | [<code>exists_keeps</code>](Filtration.lean#L175) | [Defs](Defs.lean) |
| [Full.lean](Full.lean) | — | [<code>lagrangian</code>](Full.lean#L103) | [Count/Germs](../../Count/Germs.lean) |
| [Scalars.lean](Scalars.lean) | [<code>extendPoint</code>](Scalars.lean#L14) | [<code>θ_surjective</code>](Scalars.lean#L152) | [Defs](Defs.lean) |
| [Residues.lean](Residues.lean) | — | [<code>norm_commutator_lt</code>](Residues.lean#L26) | [Density/Tate](../../Density/Tate.lean) |
| [Integrals.lean](Integrals.lean) | — | [<code>sum_θ_period_eq_zero</code>](Integrals.lean#L80) | [Comparison/Analytic](../Analytic.lean) |
| [Frames.lean](Frames.lean) | [<code>IsSimilitude</code>](Frames.lean#L15) | [<code>exists_transport</code>](Frames.lean#L70) | [Model/Basic](../Model/Basic.lean) |
| [Points.lean](Points.lean) | [<code>divisionPoint</code>](Points.lean#L15) | [<code>takes_of_isTateMatrix</code>](Points.lean#L149) | [Model/Basic](../Model/Basic.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>Takes.isFormal</code>](Reduction.lean#L145) | [Points](Points.lean) |
| [Torsion.lean](Torsion.lean) | [<code>tatePoint</code>](Torsion.lean#L30) | [<code>log_divisionPoint</code>](Torsion.lean#L95) | [Reduction](Reduction.lean) |
| [Connected.lean](Connected.lean) | [<code>IsConnectedPart</code>](Connected.lean#L15) | [<code>exists_isConnectedPart</code>](Connected.lean#L31) | [Torsion](Torsion.lean) |
| [Parts.lean](Parts.lean) | [<code>dual</code>](Parts.lean#L37) | [<code>exists_arePeriods</code>](Parts.lean#L107) | [Full](Full.lean) |
| [Links.lean](Links.lean) | — | [<code>HasPeriodMatrices.compares</code>](Links.lean#L19) | [Parts](Parts.lean) |
| [Main.lean](Main.lean) | [<code>largeFields</code>](Main.lean#L21) | [<code>fontaine_of</code>](Main.lean#L119) | [Links](Links.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 5 | [Varieties/Inertia](../../Family/Varieties/Inertia.lean) → [Fontaine/Main](Main.lean) |
| Count | 4 | [Count/Germs](../../Count/Germs.lean) → [Fontaine/Scalars](Scalars.lean) |
| PeriodSteps.lean | 3 | [Comparison/PeriodSteps](../PeriodSteps.lean) → [Fontaine/Integrals](Integrals.lean) |
| Analytic.lean | 2 | [Comparison/Analytic](../Analytic.lean) → [Fontaine/Frames](Frames.lean) |
| Model | 2 | [Model/Basic](../Model/Basic.lean) → [Fontaine/Frames](Frames.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 7 | [Fontaine/Frames](Frames.lean) → [CrystallineComparison/PeriodsOfFullParts](../../PrimeTwo/CrystallineComparison/PeriodsOfFullParts.lean) |
| Eigenforms | 3 | [Fontaine/Links](Links.lean) → [AbelianSummands/CrystallineComparison](../../Eigenforms/AbelianSummands/CrystallineComparison.lean) |
| Main.lean | 1 | [Fontaine/Main](Main.lean) → [Comparison/Main](../Main.lean) |
