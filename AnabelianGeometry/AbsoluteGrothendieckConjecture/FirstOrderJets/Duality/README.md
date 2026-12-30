# Duality

[Project guide](../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.Duality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 621 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [ContinuousPrescribedDifferences](ContinuousPrescribedDifferences.lean), imported by [InnerNilpotentPart/SurfaceGroups/FreeGroup](../../InnerNilpotentPart/SurfaceGroups/FreeGroup.lean). Follow that import in reverse to see the surrounding argument.

[Duality/ContinuousPrescribedDifferences](ContinuousPrescribedDifferences.lean) → [SurfaceGroups/FreeGroup](../../InnerNilpotentPart/SurfaceGroups/FreeGroup.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inverseDifference_eq_on_basis`

In this directory, [Duality.CupProduct](CupProduct.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hW} : \mathbf{N1} \thinspace p \thinspace T \thinspace W )$

- $( a : \mathsf{Fin} \thinspace R \to W )$

Here $\mathbf{N1}$ denotes `IsStableFunctionSpace`, $\mathbf{N2}$ denotes `DifferencesInSpace`, $\mathbf{N3}$ denotes `inverseDifference`.

The conclusion is

$$
\exists f \in \mathbf{N2} \thinspace p \thinspace W , \forall r , \mathbf{N3} \thinspace f \thinspace ( s \thinspace r ) = a \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inverseDifference_eq_on_basis
    (hW : IsStableFunctionSpace p T W)
    (a : Fin R → W) :
    ∃ f ∈ DifferencesInSpace p W, ∀ r, inverseDifference f (s r) = a r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualityStatements"]
    m1["CupProduct"]
    m2["ExtensionByZero"]
    m3["Differences"]
    m4["LeibnizRule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FirstOrderJets.DualityStatements](../DualityStatements.lean) · [Duality.CupProduct](CupProduct.lean) · [Assembly.ExtensionByZero](../../SenOperatorOnFunctions/Assembly/ExtensionByZero.lean) · [PolynomialFunctions.Differences](../../SenOperatorOnFunctions/PolynomialFunctions/Differences.lean) · [Duality.LeibnizRule](LeibnizRule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocallyConstantPrescribedDifferences.lean](LocallyConstantPrescribedDifferences.lean) | — | [<code>exists_locallyConstant_prescribed_differences</code>](LocallyConstantPrescribedDifferences.lean#L54) | [MagnusExpansion/Density](../../SenOperatorOnFunctions/MagnusExpansion/Density.lean) |
| [ContinuousPrescribedDifferences.lean](ContinuousPrescribedDifferences.lean) | — | [<code>continuousPrescribedDifferences_holds</code>](ContinuousPrescribedDifferences.lean#L44) | [LocallyConstantPrescribedDifferences](LocallyConstantPrescribedDifferences.lean) |
| [CupProduct.lean](CupProduct.lean) | [<code>inverseDifference</code>](CupProduct.lean#L12) | [<code>exists_cupProduct_solution</code>](CupProduct.lean#L89) | [FirstOrderJets/DualityStatements](../DualityStatements.lean) |
| [LeibnizRule.lean](LeibnizRule.lean) | — | [<code>coord_inverseDifference_finite</code>](LeibnizRule.lean#L77) | [CupProduct](CupProduct.lean) |
| [OperatorOnCupProduct.lean](OperatorOnCupProduct.lean) | — | [<code>operator_eq_self_at_cusp_of_additive</code>](OperatorOnCupProduct.lean#L45) | [LeibnizRule](LeibnizRule.lean) |
| [EigenvectorPairing.lean](EigenvectorPairing.lean) | — | [<code>additive_hom_cusp_eq_zero</code>](EigenvectorPairing.lean#L80) | [OperatorOnCupProduct](OperatorOnCupProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>nilpotentPartMapsToPrincipal_of_cupProductPerfect</code>](Main.lean#L23) | [EigenvectorPairing](EigenvectorPairing.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 8 | [DifferenceEquations/MagnusUltrametricBound](../../SenOperatorOnFunctions/DifferenceEquations/MagnusUltrametricBound.lean) → [Duality/ContinuousPrescribedDifferences](ContinuousPrescribedDifferences.lean) |
| ClosedSurfaceGroups | 2 | [ModuleJets/GaloisStability](../../ClosedSurfaceGroups/ModuleJets/GaloisStability.lean) → [Duality/Main](Main.lean) |
| DualityStatements.lean | 2 | [FirstOrderJets/DualityStatements](../DualityStatements.lean) → [Duality/ContinuousPrescribedDifferences](ContinuousPrescribedDifferences.lean) |
| SenOperatorBound | 1 | [Cusps/FreeBasis](../../SenOperatorBound/Cusps/FreeBasis.lean) → [Duality/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 3 | [Duality/ContinuousPrescribedDifferences](ContinuousPrescribedDifferences.lean) → [DerivativeBasics/FreeGroupCocycles](../../InnerNilpotentPart/DerivativeBasics/FreeGroupCocycles.lean) |
| CrossedHomomorphisms | 1 | [Duality/ContinuousPrescribedDifferences](ContinuousPrescribedDifferences.lean) → [CrossedHomomorphisms/Main](../CrossedHomomorphisms/Main.lean) |
