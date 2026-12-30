# Functional Equation

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.FunctionalEquation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 297 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [BoundedInStrips](BoundedInStrips.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/BoundedInStrips](BoundedInStrips.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `up_cont`

In this directory, [FunctionalEquation.BoundedInStrips](BoundedInStrips.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `le_succ`.

The conclusion is

$$
\mathsf{Continuous} \thinspace ( \mathsf{up} \thinspace m . \mathbf{N1} : G \thinspace k \thinspace m \to G \thinspace k \thinspace ( m + 1 ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_cont
    (m : ℕ) :
    Continuous (up m.le_succ : G k m → G k (m + 1))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalSigns"]
    m1["BoundedInStrips"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FunctionalEquation.DiagonalSigns](DiagonalSigns.lean) · [FunctionalEquation.BoundedInStrips](BoundedInStrips.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankinSelbergIntegral.lean](RankinSelbergIntegral.lean) | — | [<code>exists_functional_equation_bounded_strips</code>](RankinSelbergIntegral.lean#L11) | [ArchimedeanConverse/FactorisableVectors](../../../ArchimedeanConverse/FactorisableVectors.lean) |
| [DiagonalSigns.lean](DiagonalSigns.lean) | — | [<code>id2</code>](DiagonalSigns.lean#L66) | [RankinSelbergIntegral](RankinSelbergIntegral.lean) |
| [BoundedInStrips.lean](BoundedInStrips.lean) | — | [<code>main</code>](BoundedInStrips.lean#L51) | [DiagonalSigns](DiagonalSigns.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/FactorisableVectors](../../../ArchimedeanConverse/FactorisableVectors.lean) → [FunctionalEquation/RankinSelbergIntegral](RankinSelbergIntegral.lean) |
| EisensteinSums | 1 | [FourierCoefficients/Continuity](../../EisensteinSums/FourierCoefficients/Continuity.lean) → [FunctionalEquation/DiagonalSigns](DiagonalSigns.lean) |
| GammaMultiplicativity | 1 | [FunctionalEquation/Global](../../GammaMultiplicativity/FunctionalEquation/Global.lean) → [FunctionalEquation/RankinSelbergIntegral](RankinSelbergIntegral.lean) |
| RankinSelbergIntegrals | 1 | [EulerFactorisation/Translation](../../RankinSelbergIntegrals/EulerFactorisation/Translation.lean) → [FunctionalEquation/DiagonalSigns](DiagonalSigns.lean) |
| ReductionTheory | 1 | [Modulus/Main](../../ReductionTheory/Modulus/Main.lean) → [FunctionalEquation/DiagonalSigns](DiagonalSigns.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [FunctionalEquation/BoundedInStrips](BoundedInStrips.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalZetaIntegrals | 1 | [FunctionalEquation/DiagonalSigns](DiagonalSigns.lean) → [LocalZetaIntegrals/SignInvariance](../LocalZetaIntegrals/SignInvariance.lean) |
