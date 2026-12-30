# Spherical Function

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.SphericalFunction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 589 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 29 theorem.

## Reading path

One exit from this directory is [CompactInvariance](CompactInvariance.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SphericalFunction/CompactInvariance](CompactInvariance.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `red_y`

In this directory, [SphericalFunction.Splitting](Splitting.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y \thinspace g : G \thinspace k \thinspace n )$

- $( \mathsf{h1} : \mathsf{gv} \thinspace u \thinspace y = 1 )$

- $( \mathsf{h2} : \mathsf{gv} \thinspace u^{\prime} \thinspace y = 1 )$

The conclusion is

$$
\mathsf{red} \thinspace u \thinspace u^{\prime} \thinspace ( y \cdot g ) = y \cdot \mathsf{red} \thinspace u \thinspace u^{\prime} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_y
    (y g : G k n)
    (h1 : gv u y = 1)
    (h2 : gv u' y = 1) :
    red u u' (y * g) = y * red u u' g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeTranslateVanishing"]
    m1["Splitting"]
    m2["CosetRepresentatives"]
    m3["ScalarUnits"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanConverse.HeckeTranslateVanishing](../../../ArchimedeanConverse/HeckeTranslateVanishing.lean) · [SphericalFunction.Splitting](Splitting.lean) · [Evaluation.CosetRepresentatives](../../SphericalZetaIntegral/Evaluation/CosetRepresentatives.lean) · [SphericalFunction.ScalarUnits](ScalarUnits.lean) · [Evaluation.Main](../../SphericalZetaIntegral/Evaluation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OnePlace.lean](OnePlace.lean) | — | [<code>spherical_invariant_maximalCompact</code>](OnePlace.lean#L83) | [Shintani/AllPlaces](../../EisensteinSums/Shintani/AllPlaces.lean) |
| [Product.lean](Product.lean) | — | [<code>main</code>](Product.lean#L98) | [OnePlace](OnePlace.lean) |
| [ScalarUnits.lean](ScalarUnits.lean) | — | [<code>scalar_mem_integralGL_of_valued_eq_one</code>](ScalarUnits.lean#L64) | [ArchimedeanConverse/HeckeTranslateVanishing](../../../ArchimedeanConverse/HeckeTranslateVanishing.lean) |
| [Splitting.lean](Splitting.lean) | [<code>red</code>](Splitting.lean#L16) | [<code>main</code>](Splitting.lean#L48) | [ArchimedeanConverse/HeckeTranslateVanishing](../../../ArchimedeanConverse/HeckeTranslateVanishing.lean) |
| [CompactInvariance.lean](CompactInvariance.lean) | — | [<code>main</code>](CompactInvariance.lean#L77) | [ScalarUnits](ScalarUnits.lean) |
| [Unitarity.lean](Unitarity.lean) | — | [<code>main</code>](Unitarity.lean#L20) | [SatakeParameters/Extension](../../EigenvectorFromZeros/SatakeParameters/Extension.lean) |
| [SphericalVector.lean](SphericalVector.lean) | — | [<code>main</code>](SphericalVector.lean#L12) | [HeckeOperators/SphericalEigenvector](../../EigenvectorFromZeros/HeckeOperators/SphericalEigenvector.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 5 | [ArchimedeanConverse/FourierWhittakerDifference](../../../ArchimedeanConverse/FourierWhittakerDifference.lean) → [SphericalFunction/Unitarity](Unitarity.lean) |
| EigenvectorFromZeros | 3 | [HeckeOperators/SphericalEigenvector](../../EigenvectorFromZeros/HeckeOperators/SphericalEigenvector.lean) → [SphericalFunction/SphericalVector](SphericalVector.lean) |
| EisensteinSums | 1 | [Shintani/AllPlaces](../../EisensteinSums/Shintani/AllPlaces.lean) → [SphericalFunction/OnePlace](OnePlace.lean) |
| MirabolicExpansion | 1 | [Factorization/MaximalCompact](../../MirabolicExpansion/Factorization/MaximalCompact.lean) → [SphericalFunction/OnePlace](OnePlace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [SphericalFunction/CompactInvariance](CompactInvariance.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| SphericalZetaIntegral | 1 | [SphericalFunction/Splitting](Splitting.lean) → [Evaluation/CosetRepresentatives](../../SphericalZetaIntegral/Evaluation/CosetRepresentatives.lean) |
