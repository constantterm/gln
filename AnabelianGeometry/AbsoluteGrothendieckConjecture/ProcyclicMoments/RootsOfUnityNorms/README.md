# Roots Of Unity Norms

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.RootsOfUnityNorms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 251 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RootsOfUnityNorms/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rho_main`

In this directory, [RootsOfUnityNorms.Main](Main.lean#L61) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{RhoProperty} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_main :
    RhoProperty p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["RootsOfUnityNorms.Main"]
    m2["FourierExpansion"]
    m3["ProductLowerBound"]
    m4["ProcyclicMoments.Main"]
    m5["CoefficientsModulo"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RootsOfUnityNorms.Statement](Statement.lean) · [RootsOfUnityNorms.Main](Main.lean) · [PadicFourierExpansion.FourierExpansion](../../SecondMomentCircles/PadicFourierExpansion/FourierExpansion.lean) · [RootsOfUnityNorms.ProductLowerBound](ProductLowerBound.lean) · [ProcyclicMoments.Main](../Main.lean) · [GrowthOrderBound.CoefficientsModulo](../GrowthOrderBound/CoefficientsModulo.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationCounting.lean](ValuationCounting.lean) | — | [<code>rho_sum_le</code>](ValuationCounting.lean#L48) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>RhoProperty</code>](Statement.lean#L7) | — | [ProcyclicMoments/Statement](../Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>rho_main</code>](Main.lean#L61) | [Statement](Statement.lean) |
| [ProductLowerBound.lean](ProductLowerBound.lean) | — | [<code>rootOfUnityProductNormBound_holds</code>](ProductLowerBound.lean#L8) | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 1 | [PadicFourierExpansion/FourierExpansion](../../SecondMomentCircles/PadicFourierExpansion/FourierExpansion.lean) → [RootsOfUnityNorms/Main](Main.lean) |
| Statement.lean | 1 | [ProcyclicMoments/Statement](../Statement.lean) → [RootsOfUnityNorms/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedBounds | 3 | [RootsOfUnityNorms/ProductLowerBound](ProductLowerBound.lean) → [WeightedBounds/DualBasisCharacters](../WeightedBounds/DualBasisCharacters.lean) |
| GrowthOrderBound | 2 | [RootsOfUnityNorms/Main](Main.lean) → [GrowthOrderBound/CoefficientsModulo](../GrowthOrderBound/CoefficientsModulo.lean) |
| Main.lean | 2 | [RootsOfUnityNorms/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) |
| OrbitSums | 1 | [RootsOfUnityNorms/Main](Main.lean) → [OrbitSums/IntegralCoordinates](../OrbitSums/IntegralCoordinates.lean) |
