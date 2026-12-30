# Torsion Character Functions

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>AnabelianGeometry.Foundations.Analysis.TorsionCharacterFunctions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 512 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 115 def, 2 structure, 5 abbrev, 13 theorem.

## Reading path

One exit from this directory is [BoundedFunctionsLattice](BoundedFunctionsLattice.lean), imported by [FundamentalGroups/OuterActions/Finiteness](../../FundamentalGroups/OuterActions/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[TorsionCharacterFunctions/BoundedFunctionsLattice](BoundedFunctionsLattice.lean) → [OuterActions/Finiteness](../../FundamentalGroups/OuterActions/Finiteness.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `foxMatrixLiftData_rho_eq_one`

In this directory, [TorsionCharacterFunctions.FunctionalEquation](FunctionalEquation.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbf{N1} \thinspace l \thinspace g \thinspace G \thinspace G_{0} )$

- $( \gamma : D . \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `FoxMatrixLiftData`, $\mathbf{N2}$ denotes `FoxRepresentationKernel`.

The conclusion is

$$
D . \rho \thinspace \gamma = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem foxMatrixLiftData_rho_eq_one
    (D : FoxMatrixLiftData l g G G₀)
    (γ : D.FoxRepresentationKernel) :
    D.ρ γ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantQuotients"]
    m1["FunctionalEquation"]
    m2["AugmentationIdeal"]
    m3["RootOfUnityValues"]
    m4["Defs"]
    m5["FactorFibres"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TorsionCharacterFunctions.InvariantQuotients](InvariantQuotients.lean) · [TorsionCharacterFunctions.FunctionalEquation](FunctionalEquation.lean) · [FrobeniusCocycles.AugmentationIdeal](../../FundamentalGroups/FrobeniusCocycles/AugmentationIdeal.lean) · [TorsionCharacterFunctions.RootOfUnityValues](RootOfUnityValues.lean) · [FrobeniusCocycles.Defs](../../FundamentalGroups/FrobeniusCocycles/Defs.lean) · [FrobeniusCocycles.FactorFibres](../../FundamentalGroups/FrobeniusCocycles/FactorFibres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedFunctionsLattice.lean](BoundedFunctionsLattice.lean) | [<code>Kb</code>](BoundedFunctionsLattice.lean#L8) | — | <code>Mathlib</code> |
| [PadicExponentialRadius.lean](PadicExponentialRadius.lean) | — | [<code>PadicExpConvergenceBall.mem_ball</code>](PadicExponentialRadius.lean#L57) | <code>Mathlib</code> |
| [InvariantQuotients.lean](InvariantQuotients.lean) | [<code>FoxMatrixLiftData</code>](InvariantQuotients.lean#L15) | — | [BoundedFunctionsLattice](BoundedFunctionsLattice.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>FoxMatrixLiftData.X</code>](FunctionalEquation.lean#L11) | [<code>torsion_twist_one</code>](FunctionalEquation.lean#L19) | [InvariantQuotients](InvariantQuotients.lean) |
| [LastVariableExpansion.lean](LastVariableExpansion.lean) | [<code>LastVariableExpansion</code>](LastVariableExpansion.lean#L9) | — | [InvariantQuotients](InvariantQuotients.lean) |
| [ProjectionDerivative.lean](ProjectionDerivative.lean) | [<code>qf</code>](ProjectionDerivative.lean#L8) | — | [InvariantQuotients](InvariantQuotients.lean) |
| [RootOfUnityValues.lean](RootOfUnityValues.lean) | [<code>FirstStepStatement</code>](RootOfUnityValues.lean#L9) | — | [FunctionalEquation](FunctionalEquation.lean) |
| [LevelCoefficients.lean](LevelCoefficients.lean) | [<code>mu</code>](LevelCoefficients.lean#L7) | — | [LastVariableExpansion](LastVariableExpansion.lean) |
| [SeriesUniqueness.lean](SeriesUniqueness.lean) | [<code>UniqueBoundedSeries</code>](SeriesUniqueness.lean#L7) | — | [LevelCoefficients](LevelCoefficients.lean) |
| [Saturation.lean](Saturation.lean) | [<code>IsSaturatedStableSubmodule₂</code>](Saturation.lean#L13) | — | [SeriesUniqueness](SeriesUniqueness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [FrobeniusCocycles/AugmentationIdeal](../../FundamentalGroups/FrobeniusCocycles/AugmentationIdeal.lean) → [TorsionCharacterFunctions/FunctionalEquation](FunctionalEquation.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 11 | [TorsionCharacterFunctions/BoundedFunctionsLattice](BoundedFunctionsLattice.lean) → [OuterActions/Finiteness](../../FundamentalGroups/OuterActions/Finiteness.lean) |
| Curves | 2 | [TorsionCharacterFunctions/BoundedFunctionsLattice](BoundedFunctionsLattice.lean) → [FiniteFields/FinitenessDuality](../../Curves/FiniteFields/FinitenessDuality.lean) |
| GaloisRepresentations | 1 | [TorsionCharacterFunctions/BoundedFunctionsLattice](BoundedFunctionsLattice.lean) → [CyclotomicCharacter/Statements](../../GaloisRepresentations/CyclotomicCharacter/Statements.lean) |
| ProfiniteGroups | 1 | [TorsionCharacterFunctions/Saturation](Saturation.lean) → [FilteredModuleCocycle/JointDensity](../../ProfiniteGroups/FilteredModuleCocycle/JointDensity.lean) |
| RigidGeometry | 1 | [TorsionCharacterFunctions/PadicExponentialRadius](PadicExponentialRadius.lean) → [LimitDifferential/LevelData](../../RigidGeometry/LimitDifferential/LevelData.lean) |
