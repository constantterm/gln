# Faltings Theorems

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.AbelianVarieties.FaltingsTheorems</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,333 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 61 theorem.

## Reading path

One exit from this directory is [FiniteIndex](FiniteIndex.lean), imported by [AbelianVarieties/PeriodTheorem/Main](../PeriodTheorem/Main.lean). Follow that import in reverse to see the surrounding argument.

[FaltingsTheorems/FiniteIndex](FiniteIndex.lean) → [PeriodTheorem/Main](../PeriodTheorem/Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cancel`

In this directory, [FaltingsTheorems.SumOfConjugates](SumOfConjugates.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : G )$

The conclusion is

$$
\rho \thinspace \sigma \cdot \rho \thinspace \sigma^{-1} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cancel
    (σ : G) :
    ρ σ * ρ σ⁻¹ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemisimpleEndomorphisms"]
    m1["SumOfConjugates"]
    m2["Polarisation"]
    m3["TorsionPointsShort"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FaltingsTheorems.SemisimpleEndomorphisms](SemisimpleEndomorphisms.lean) · [FaltingsTheorems.SumOfConjugates](SumOfConjugates.lean) · [GroupSchemes.Polarisation](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/Polarisation.lean) · [GroupSchemes.TorsionPointsShort](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/TorsionPointsShort.lean) · [PeriodTheorem.Main](../PeriodTheorem/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Geo</code>](Defs.lean#L13) | [<code>faltings_of</code>](Defs.lean#L70) | [VersalFamily/Statements](../../Families/VersalFamily/Statements.lean) |
| [FiniteIndexLemmas.lean](FiniteIndexLemmas.lean) | — | [<code>pull</code>](FiniteIndexLemmas.lean#L153) | [GroupSchemes/TorsionPointsShort](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/TorsionPointsShort.lean) |
| [FiniteIndex.lean](FiniteIndex.lean) | — | [<code>bar</code>](FiniteIndex.lean#L60) | [FiniteIndexLemmas](FiniteIndexLemmas.lean) |
| [IsogenyPrincipallyPolarised.lean](IsogenyPrincipallyPolarised.lean) | — | [<code>polar</code>](IsogenyPrincipallyPolarised.lean#L102) | [HalfTwist/RiemannFormExistence](../../Motives/HalfTwist/RiemannFormExistence.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>spread</code>](Specialisation.lean#L189) | [VersalFamily/WeilFiniteField](../../Families/VersalFamily/WeilFiniteField.lean) |
| [SemisimpleEndomorphisms.lean](SemisimpleEndomorphisms.lean) | — | [<code>ring</code>](SemisimpleEndomorphisms.lean#L136) | [Defs](Defs.lean) |
| [SumOfConjugates.lean](SumOfConjugates.lean) | [<code>norm</code>](SumOfConjugates.lean#L16) | [<code>sDown</code>](SumOfConjugates.lean#L106) | [SemisimpleEndomorphisms](SemisimpleEndomorphisms.lean) |
| [IsogenyNumberField.lean](IsogenyNumberField.lean) | — | [<code>isog</code>](IsogenyNumberField.lean#L178) | [VersalFamily/Main](../../Families/VersalFamily/Main.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 13 | [Endomorphisms/ComplexTorusLattice](../../../../../Results/Clauses/AbelianVarieties/Endomorphisms/ComplexTorusLattice.lean) → [FaltingsTheorems/IsogenyNumberField](IsogenyNumberField.lean) |
| Families | 8 | [VersalFamily/Main](../../Families/VersalFamily/Main.lean) → [FaltingsTheorems/IsogenyNumberField](IsogenyNumberField.lean) |
| PeriodTheorem | 5 | [PeriodTheorem/Defs](../PeriodTheorem/Defs.lean) → [FaltingsTheorems/IsogenyNumberField](IsogenyNumberField.lean) |
| ModuliSpaces | 2 | [SiegelFamilySchemes/ComplexFibres](../../ModuliSpaces/SiegelFamilySchemes/ComplexFibres.lean) → [FaltingsTheorems/IsogenyNumberField](IsogenyNumberField.lean) |
| AlgebraicGeometry | 1 | [NoetherianApproximation/DescendMorphism](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/NoetherianApproximation/DescendMorphism.lean) → [FaltingsTheorems/Specialisation](Specialisation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodTheorem | 5 | [FaltingsTheorems/FiniteIndex](FiniteIndex.lean) → [PeriodTheorem/Main](../PeriodTheorem/Main.lean) |
