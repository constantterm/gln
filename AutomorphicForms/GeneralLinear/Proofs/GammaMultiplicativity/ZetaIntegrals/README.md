# Zeta Integrals

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.ZetaIntegrals</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 346 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [InverseTranspose](InverseTranspose.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ZetaIntegrals/InverseTranspose](InverseTranspose.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `th_pre`

In this directory, [ZetaIntegrals.InverseTranspose](InverseTranspose.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
\exists g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R , \mathsf{th} \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_pre
    {R : Type}
    [CommRing R]
    {n : ℕ} :
    ∃ g : GL (Fin n) R, th g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalInvariance"]
    m1["InverseTranspose"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ZetaIntegrals.LocalInvariance](LocalInvariance.lean) · [ZetaIntegrals.InverseTranspose](InverseTranspose.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unfolding.lean](Unfolding.lean) | — | [<code>main</code>](Unfolding.lean#L9) | [GammaMultiplicativity/GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) |
| [InverseTransposeDual.lean](InverseTransposeDual.lean) | — | [<code>factorisation_dual</code>](InverseTransposeDual.lean#L106) | [TestFunctions/CongruenceAwayFromPlace](../TestFunctions/CongruenceAwayFromPlace.lean) |
| [LocalInvariance.lean](LocalInvariance.lean) | [<code>IsRightSphericalAt</code>](LocalInvariance.lean#L14) | [<code>leftInvariant_of_equivariant</code>](LocalInvariance.lean#L90) | [InverseTransposeDual](InverseTransposeDual.lean) |
| [InverseTranspose.lean](InverseTranspose.lean) | — | [<code>main</code>](InverseTranspose.lean#L16) | [LocalInvariance](LocalInvariance.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 2 | [EulerProduct/AllPlaces](../../ReductionTheory/EulerProduct/AllPlaces.lean) → [ZetaIntegrals/InverseTransposeDual](InverseTransposeDual.lean) |
| DualCoefficients | 1 | [DualCoefficients/Factorization](../DualCoefficients/Factorization.lean) → [ZetaIntegrals/InverseTransposeDual](InverseTransposeDual.lean) |
| EisensteinSums | 1 | [EisensteinSums/WhittakerCoefficient](../../../EisensteinSums/WhittakerCoefficient.lean) → [ZetaIntegrals/InverseTransposeDual](InverseTransposeDual.lean) |
| EulerFactorization | 1 | [EulerFactorization/OneUnramifiedPlace](../EulerFactorization/OneUnramifiedPlace.lean) → [ZetaIntegrals/InverseTransposeDual](InverseTransposeDual.lean) |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) → [ZetaIntegrals/Unfolding](Unfolding.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [ZetaIntegrals/InverseTranspose](InverseTranspose.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [ZetaIntegrals/InverseTransposeDual](InverseTransposeDual.lean) → [TestMeasure/TorusMove](../../ArchimedeanConverse/TestMeasure/TorusMove.lean) |
