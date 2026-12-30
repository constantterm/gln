# Ordinary

[Project guide](../../../../README.md) · [Up to Legs](../README.md)

<code>GaussianModel.SteinbergForms.Legs.Ordinary</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,080 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 1 abbrev, 69 theorem.

## Reading path

One exit from this directory is [PolarisedVarietyCongruences](PolarisedVarietyCongruences.lean), imported by [Heights/Points/Basic](../Heights/Points/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Ordinary/PolarisedVarietyCongruences](PolarisedVarietyCongruences.lean) → [Points/Basic](../Heights/Points/Basic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_under`

In this directory, [Ordinary.LocalLinearAlgebra](LocalLinearAlgebra.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in ( \mathsf{under} \thinspace P \thinspace j ) . \mathsf{asIdeal} \leftrightarrow P . v \thinspace ( j \thinspace x ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_under
    {x} :
    x ∈ (under P j).asIdeal ↔ P.v (j x) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReductionsAtInfinity"]
    m1["LocalLinearAlgebra"]
    m2["Place"]
    m3["MonomialBases"]
    m4["MatrixHeights"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Heights.ReductionsAtInfinity](../Heights/ReductionsAtInfinity.lean) · [Ordinary.LocalLinearAlgebra](LocalLinearAlgebra.lean) · [Reduction.Place](../../AbelianVarieties/Reduction/Place.lean) · [Ordinary.MonomialBases](MonomialBases.lean) · [Ordinary.MatrixHeights](MatrixHeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Problem</code>](Defs.lean#L15) | — | [AbelianVarieties/IntegralModels](../../AbelianVarieties/IntegralModels.lean) |
| [LocalLinearAlgebra.lean](LocalLinearAlgebra.lean) | [<code>under</code>](LocalLinearAlgebra.lean#L64) | [<code>exists_row</code>](LocalLinearAlgebra.lean#L103) | [Reduction/Place](../../AbelianVarieties/Reduction/Place.lean) |
| [MonomialBases.lean](MonomialBases.lean) | [<code>polarised</code>](MonomialBases.lean#L15) | [<code>exists_coords</code>](MonomialBases.lean#L95) | [LocalLinearAlgebra](LocalLinearAlgebra.lean) |
| [MatrixHeights.lean](MatrixHeights.lean) | [<code>Prime.Has</code>](MatrixHeights.lean#L19) | [<code>exists_acts</code>](MatrixHeights.lean#L173) | [LocalLinearAlgebra](LocalLinearAlgebra.lean) |
| [CongruentModel.lean](CongruentModel.lean) | — | [<code>exists_below</code>](CongruentModel.lean#L61) | [MatrixHeights](MatrixHeights.lean) |
| [PassageToModels.lean](PassageToModels.lean) | [<code>Rows</code>](PassageToModels.lean#L27) | [<code>HeightLe.exists_model</code>](PassageToModels.lean#L205) | [CongruentModel](CongruentModel.lean) |
| [RealPolarisations.lean](RealPolarisations.lean) | [<code>Approx</code>](RealPolarisations.lean#L23) | [<code>reduces</code>](RealPolarisations.lean#L118) | [PassageToModels](PassageToModels.lean) |
| [PolarisedVarietyCongruences.lean](PolarisedVarietyCongruences.lean) | [<code>of</code>](PolarisedVarietyCongruences.lean#L49) | [<code>isPoint</code>](PolarisedVarietyCongruences.lean#L91) | [RealPolarisations](RealPolarisations.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 5 | [Torus/PolarisationClasses](../../Theta/Torus/PolarisationClasses.lean) → [Ordinary/PolarisedVarietyCongruences](PolarisedVarietyCongruences.lean) |
| Foundations | 3 | [Reduction/Main](../../../Foundations/Sheaves/Reduction/Main.lean) → [Ordinary/MatrixHeights](MatrixHeights.lean) |
| AbelianVarieties | 2 | [AbelianVarieties/IntegralModels](../../AbelianVarieties/IntegralModels.lean) → [Ordinary/Defs](Defs.lean) |
| Congruences | 2 | [Congruences/Statement](../Congruences/Statement.lean) → [Ordinary/PolarisedVarietyCongruences](PolarisedVarietyCongruences.lean) |
| Heights | 2 | [Heights/Main](../Heights/Main.lean) → [Ordinary/MonomialBases](MonomialBases.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruences | 2 | [Ordinary/Defs](Defs.lean) → [Congruences/Defs](../Congruences/Defs.lean) |
| Heights | 2 | [Ordinary/PolarisedVarietyCongruences](PolarisedVarietyCongruences.lean) → [Points/Basic](../Heights/Points/Basic.lean) |
| Theta | 1 | [Ordinary/PassageToModels](PassageToModels.lean) → [ManySolutions/InductionStep](../../Theta/ManySolutions/InductionStep.lean) |
