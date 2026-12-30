# Place Norms

[Project guide](../../../../../README.md) · [Up to AlgebraicNumberTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AlgebraicNumberTheory.PlaceNorms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 271 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ConverseTheoremPreliminaries/SpectralTheory/Simplicity](../../ConverseTheoremPreliminaries/SpectralTheory/Simplicity.lean). Follow that import in reverse to see the surrounding argument.

[PlaceNorms/Part01](Part01.lean) → [SpectralTheory/Simplicity](../../ConverseTheoremPreliminaries/SpectralTheory/Simplicity.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_lt_norm`

In this directory, [PlaceNorms.PrimePower](PrimePower.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace k )$

The conclusion is

$$
1 \lt \mathsf{Ideal} . \mathsf{absNorm} \thinspace v . \mathsf{asIdeal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_lt_norm
    (v : Pl k) :
    1 < Ideal.absNorm v.asIdeal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PrimePower"]
    m2["Part01"]
    m3["PrimesDividing<br/>PolynomialValues"]
    m4["LogarithmPowerSums"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[NumberFieldPlaces.Statement](../../../NumberFieldPlaces/Statement.lean) · [PlaceNorms.PrimePower](PrimePower.lean) · [PlaceNorms.Part01](Part01.lean) · [Approximation.PrimesDividingPolynomialValues](../../EigenvectorFromZeros/Approximation/PrimesDividingPolynomialValues.lean) · [EulerProducts.LogarithmPowerSums](../../RankinSelbergIntegrals/EulerProducts/LogarithmPowerSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L10) | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L9) | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) |
| [PrimePower.lean](PrimePower.lean) | — | [<code>norm_pow</code>](PrimePower.lean#L78) | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L9) | [PrimePower](PrimePower.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFieldPlaces | 3 | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) → [PlaceNorms/Part02](Part02.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 3 | [PlaceNorms/Part01](Part01.lean) → [GammaFactors/EulerFactorTwist](../../ArchimedeanConverse/GammaFactors/EulerFactorTwist.lean) |
| ArchimedeanParameters | 3 | [PlaceNorms/Part01](Part01.lean) → [TemperedLift/ShiftVanishes](../../ArchimedeanParameters/TemperedLift/ShiftVanishes.lean) |
| InducedSystems | 3 | [PlaceNorms/Part01](Part01.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| GammaMultiplicativity | 2 | [PlaceNorms/Part01](Part01.lean) → [LocalModels/Main](../../GammaMultiplicativity/LocalModels/Main.lean) |
| SphericalVectors | 2 | [PlaceNorms/Part01](Part01.lean) → [SphericalVectors/Constants](../../SphericalVectors/Constants.lean) |
