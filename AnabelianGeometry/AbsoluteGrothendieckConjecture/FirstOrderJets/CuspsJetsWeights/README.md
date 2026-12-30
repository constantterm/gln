# Cusps Jets Weights

[Project guide](../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.CuspsJetsWeights</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 283 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [JetFunctionals](JetFunctionals.lean), imported by [AllJets/IntegralWeights/JetFunctionals](../../AllJets/IntegralWeights/JetFunctionals.lean). Follow that import in reverse to see the surrounding argument.

[CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) → [IntegralWeights/JetFunctionals](../../AllJets/IntegralWeights/JetFunctionals.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `action_map_mul`

In this directory, [CuspsJetsWeights.JetFunctionals](JetFunctionals.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

- $( y \thinspace z : F )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`.

The conclusion is

$$
\mathsf{ac} \thinspace p \thinspace \rho \thinspace \sigma \thinspace ( y \cdot z ) = \mathsf{ac} \thinspace p \thinspace \rho \thinspace \sigma \thinspace y \cdot \mathsf{ac} \thinspace p \thinspace \rho \thinspace \sigma \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem action_map_mul
    (σ : padicInertiaSubgroup p)
    (y z : F) :
    ac p ρ σ (y * z) = ac p ρ σ y * ac p ρ σ z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisStability"]
    m1["CuspsJetsWeights.<br/>JetFunctionals"]
    m2["DualityStatements"]
    m3["CuspDifference"]
    m4["HomologyWeights"]
    m5["IntegralWeights.<br/>JetFunctionals"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ModuleJets.GaloisStability](../../ClosedSurfaceGroups/ModuleJets/GaloisStability.lean) · [CuspsJetsWeights.JetFunctionals](JetFunctionals.lean) · [FirstOrderJets.DualityStatements](../DualityStatements.lean) · [CuspsJetsWeights.CuspDifference](CuspDifference.lean) · [CuspsJetsWeights.HomologyWeights](HomologyWeights.lean) · [IntegralWeights.JetFunctionals](../../AllJets/IntegralWeights/JetFunctionals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetFunctionals.lean](JetFunctionals.lean) | — | [<code>spd_jets_inter_of_PP_eq_zero</code>](JetFunctionals.lean#L60) | [FirstOrderJets/DualityStatements](../DualityStatements.lean) |
| [CuspDifference.lean](CuspDifference.lean) | — | [<code>cuspDifferenceLowersWeight_of_jetSpacesBasicFacts</code>](CuspDifference.lean#L27) | [JetFunctionals](JetFunctionals.lean) |
| [HomologyWeights.lean](HomologyWeights.lean) | — | [<code>senOperatorJetWeights_holds</code>](HomologyWeights.lean#L34) | [JetFunctionals](JetFunctionals.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [ModuleJets/GaloisStability](../../ClosedSurfaceGroups/ModuleJets/GaloisStability.lean) → [CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) |
| PolynomialDifferences | 2 | [PolynomialDifferences/Main](../PolynomialDifferences/Main.lean) → [CuspsJetsWeights/CuspDifference](CuspDifference.lean) |
| CuspidalHomomorphisms | 1 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [CuspsJetsWeights/HomologyWeights](HomologyWeights.lean) |
| DualityStatements.lean | 1 | [FirstOrderJets/DualityStatements](../DualityStatements.lean) → [CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 3 | [CuspsJetsWeights/CuspDifference](CuspDifference.lean) → [IntegralWeights/IntegralEigenvalues](../../AllJets/IntegralWeights/IntegralEigenvalues.lean) |
| InnerNilpotentPart | 3 | [CuspsJetsWeights/CuspDifference](CuspDifference.lean) → [DerivativeBasics/FreeGroupCocycles](../../InnerNilpotentPart/DerivativeBasics/FreeGroupCocycles.lean) |
| AtEveryPrime | 2 | [CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) → [CuspsJetsWeights/JetFunctionals](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/CuspsJetsWeights/JetFunctionals.lean) |
| CrossedHomomorphisms | 1 | [CuspsJetsWeights/JetFunctionals](JetFunctionals.lean) → [CrossedHomomorphisms/Main](../CrossedHomomorphisms/Main.lean) |
