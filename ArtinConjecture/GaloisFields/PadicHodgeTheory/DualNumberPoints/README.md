# Dual Number Points

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.DualNumberPoints</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 452 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 69 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [PadicHodgeTheory/DeRhamFamilies/AllPrimes](../DeRhamFamilies/AllPrimes.lean). Follow that import in reverse to see the surrounding argument.

[DualNumberPoints/Statement](Statement.lean) → [DeRhamFamilies/AllPrimes](../DeRhamFamilies/AllPrimes.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `crys_fin`

In a related module on the import path, [Crystalline.TensorDualQuotient](../Crystalline/TensorDualQuotient.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsCrys} \thinspace H \thinspace \rho )$

The conclusion is

$$
\mathsf{Module} . \mathsf{Finite} \thinspace ( \mathsf{Qp} \thinspace p ) \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem crys_fin
    (h : IsCrys H ρ) :
    Module.Finite (Qp p) U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeRhamRestriction"]
    m1["TensorDualQuotient"]
    m2["ConstantWeights"]
    m3["Derivatives"]
    m4["BaseChangeInjective"]
    m5["Crystalline"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m5 --> m1
```

[DualNumberPoints.DeRhamRestriction](DeRhamRestriction.lean) · [Crystalline.TensorDualQuotient](../Crystalline/TensorDualQuotient.lean) · [DualNumberPoints.ConstantWeights](ConstantWeights.lean) · [DualNumberPoints.Derivatives](Derivatives.lean) · [DualNumberPoints.BaseChangeInjective](BaseChangeInjective.lean) · [BoundaryPoints.Crystalline](../../../SolubleLayers/Main/BoundaryPoints/Crystalline.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tangent.lean](Tangent.lean) | [<code>logDirectionalDerivative</code>](Tangent.lean#L10) | — | [DeRhamFamilies/Implications](../DeRhamFamilies/Implications.lean) |
| [Statement.lean](Statement.lean) | [<code>IsDirectionalDerivativeAtCharacter</code>](Statement.lean#L15) | — | [Tangent](Tangent.lean) |
| [Derivatives.lean](Derivatives.lean) | [<code>DerFamE</code>](Derivatives.lean#L11) | — | [Statement](Statement.lean) |
| [DeltaVanishing.lean](DeltaVanishing.lean) | [<code>DeltaZero</code>](DeltaVanishing.lean#L10) | — | [Derivatives](Derivatives.lean) |
| [DeRhamTwist.lean](DeRhamTwist.lean) | [<code>DeRhamIntegralWeightTwist</code>](DeRhamTwist.lean#L7) | — | [DeltaVanishing](DeltaVanishing.lean) |
| [IntegralWeights.lean](IntegralWeights.lean) | [<code>WtX</code>](IntegralWeights.lean#L7) | — | [DeRhamTwist](DeRhamTwist.lean) |
| [ConstantWeights.lean](ConstantWeights.lean) | [<code>WtConst</code>](ConstantWeights.lean#L7) | — | [IntegralWeights](IntegralWeights.lean) |
| [DeRhamRestriction.lean](DeRhamRestriction.lean) | [<code>TestKillsDualCoboundaries</code>](DeRhamRestriction.lean#L11) | — | [ConstantWeights](ConstantWeights.lean) |
| [BaseChangeInjective.lean](BaseChangeInjective.lean) | [<code>TestKillsDualCoboundariesTri</code>](BaseChangeInjective.lean#L10) | — | [DeRhamRestriction](DeRhamRestriction.lean) |
| [DualExponential.lean](DualExponential.lean) | [<code>ExpInjS</code>](DualExponential.lean#L9) | — | [BaseChangeInjective](BaseChangeInjective.lean) |
| [Assembly.lean](Assembly.lean) | [<code>DualExpKernelNullOfInjective</code>](Assembly.lean#L12) | — | [DualExponential](DualExponential.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamFamilies | 4 | [DeRhamFamilies/TrivialSubspace](../DeRhamFamilies/TrivialSubspace.lean) → [DualNumberPoints/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamFamilies | 2 | [DualNumberPoints/Statement](Statement.lean) → [DeRhamFamilies/AllPrimes](../DeRhamFamilies/AllPrimes.lean) |
| Crystalline | 1 | [DualNumberPoints/DeRhamRestriction](DeRhamRestriction.lean) → [Crystalline/TensorDualQuotient](../Crystalline/TensorDualQuotient.lean) |
| WeightSpace | 1 | [DualNumberPoints/Tangent](Tangent.lean) → [WeightSpace/PadicLogarithm](../WeightSpace/PadicLogarithm.lean) |
