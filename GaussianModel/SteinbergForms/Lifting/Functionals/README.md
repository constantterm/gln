# Functionals

[Project guide](../../../../README.md) · [Up to Lifting](../README.md)

<code>GaussianModel.SteinbergForms.Lifting.Functionals</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,174 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 54 def, 13 structure, 1 class, 17 abbrev, 15 instance, 179 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Crossing/Stokes/Defs](../../Crossing/Stokes/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Functionals/Main](Main.lean) → [Stokes/Defs](../../Crossing/Stokes/Defs.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `NearIso.regular`

In this directory, [Functionals.TorsionModules](TorsionModules.lean#L139) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{NearIso} \thinspace e \thinspace u )$

The conclusion is

$$
\mathsf{Regular} \thinspace e \thinspace M \leftrightarrow \mathsf{Regular} \thinspace e \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem NearIso.regular
    (h : NearIso e u) :
    Regular e M ↔ Regular e N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TorsionModules"]
    m2["ApproximateExactness"]
    m3["NearlyAdditiveFunctions"]
    m4["SplittingFactors"]
    m5["SummandModules"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Functionals.Defs](Defs.lean) · [Functionals.TorsionModules](TorsionModules.lean) · [Koszul.ApproximateExactness](../Koszul/ApproximateExactness.lean) · [Functionals.NearlyAdditiveFunctions](NearlyAdditiveFunctions.lean) · [Functionals.SplittingFactors](SplittingFactors.lean) · [AbsoluteField.SummandModules](../AbsoluteField/SummandModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Adds</code>](Defs.lean#L19) | [<code>mem_hom</code>](Defs.lean#L47) | [Koszul/CentralCoordinates](../Koszul/CentralCoordinates.lean) |
| [LargerCoefficients.lean](LargerCoefficients.lean) | [<code>Cat</code>](LargerCoefficients.lean#L14) | [<code>mono</code>](LargerCoefficients.lean#L123) | [Amalgam/Main](../Amalgam/Main.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>tuples</code>](TensorProduct.lean#L15) | [<code>unit_keeps</code>](TensorProduct.lean#L205) | [Defs](Defs.lean) |
| [TorsionModules.lean](TorsionModules.lean) | [<code>NearIso</code>](TorsionModules.lean#L137) | [<code>Regular.cokernels</code>](TorsionModules.lean#L162) | [Defs](Defs.lean) |
| [NearlyAdditiveFunctions.lean](NearlyAdditiveFunctions.lean) | — | [<code>IsLong.sub</code>](NearlyAdditiveFunctions.lean#L99) | [TorsionModules](TorsionModules.lean) |
| [SplittingFactors.lean](SplittingFactors.lean) | [<code>IsNearlyExact</code>](SplittingFactors.lean#L20) | [<code>tors_curry</code>](SplittingFactors.lean#L69) | [TorsionModules](TorsionModules.lean) |
| [RoundingHypotheses.lean](RoundingHypotheses.lean) | [<code>IsRoundingFunctor</code>](RoundingHypotheses.lean#L12) | — | [Defs](Defs.lean) |
| [HomogeneousLimit.lean](HomogeneousLimit.lean) | [<code>Copies</code>](HomogeneousLimit.lean#L13) | [<code>Long.near</code>](HomogeneousLimit.lean#L120) | [NearlyAdditiveFunctions](NearlyAdditiveFunctions.lean) |
| [BoundedFamilies.lean](BoundedFamilies.lean) | — | [<code>Cuts.family</code>](BoundedFamilies.lean#L97) | [RoundingHypotheses](RoundingHypotheses.lean) |
| [RoundingFormula.lean](RoundingFormula.lean) | [<code>poly.move</code>](RoundingFormula.lean#L15) | [<code>tiny_round</code>](RoundingFormula.lean#L93) | [RoundingHypotheses](RoundingHypotheses.lean) |
| [NearlyExactFunctors.lean](NearlyExactFunctors.lean) | [<code>Chains</code>](NearlyExactFunctors.lean#L122) | [<code>IsTower.valid</code>](NearlyExactFunctors.lean#L169) | [HomogeneousLimit](HomogeneousLimit.lean) |
| [TowerStep.lean](TowerStep.lean) | [<code>Step</code>](TowerStep.lean#L30) | [<code>exists_long</code>](TowerStep.lean#L147) | [NearlyExactFunctors](NearlyExactFunctors.lean) |
| [TowersOnFactors.lean](TowersOnFactors.lean) | [<code>within</code>](TowersOnFactors.lean#L10) | [<code>exists_factors</code>](TowersOnFactors.lean#L63) | [TowerStep](TowerStep.lean) |
| [RegularPieces.lean](RegularPieces.lean) | — | [<code>exists_cuts</code>](RegularPieces.lean#L7) | [Toric/RegularPieces](../Toric/RegularPieces.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>moduleFromLevel</code>](Uniqueness.lean#L29) | [<code>exists_limit</code>](Uniqueness.lean#L128) | [RegularPieces](RegularPieces.lean) |
| [FunctionalProperties.lean](FunctionalProperties.lean) | [<code>mono</code>](FunctionalProperties.lean#L13) | [<code>comap</code>](FunctionalProperties.lean#L83) | [Uniqueness](Uniqueness.lean) |
| [Main.lean](Main.lean) | [<code>standard</code>](Main.lean#L13) | [<code>total_empty</code>](Main.lean#L223) | [FunctionalProperties](FunctionalProperties.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 5 | [Basic/BoundedFamilies](../Basic/BoundedFamilies.lean) → [Functionals/NearlyAdditiveFunctions](NearlyAdditiveFunctions.lean) |
| Koszul | 4 | [Koszul/LinearResolution](../Koszul/LinearResolution.lean) → [Functionals/RoundingFormula](RoundingFormula.lean) |
| Amalgam | 1 | [Amalgam/Main](../Amalgam/Main.lean) → [Functionals/LargerCoefficients](LargerCoefficients.lean) |
| Sections | 1 | [Sections/Main](../Sections/Main.lean) → [Functionals/Main](Main.lean) |
| Statements.lean | 1 | [Lifting/Statements](../Statements.lean) → [Functionals/NearlyExactFunctors](NearlyExactFunctors.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 5 | [Functionals/Main](Main.lean) → [FarFunctional/NearlyKilledModules](../../Canonical/LimitFibre/FarFunctional/NearlyKilledModules.lean) |
| AbsoluteField | 4 | [Functionals/Main](Main.lean) → [AbsoluteField/LiftedFactors](../AbsoluteField/LiftedFactors.lean) |
| Crossing | 3 | [Functionals/Main](Main.lean) → [Stokes/Defs](../../Crossing/Stokes/Defs.lean) |
| Toric | 1 | [Functionals/RoundingHypotheses](RoundingHypotheses.lean) → [Toric/RegularPieces](../Toric/RegularPieces.lean) |
