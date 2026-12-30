# Spherical Vectors

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SphericalVectors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 910 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 61 theorem.

## Reading path

One exit from this directory is [InverseRootsEigenvalue](InverseRootsEigenvalue.lean), imported by [AutomorphicForms/EigenfunctionModule/EigenvalueTransfer](../../AutomorphicForms/EigenfunctionModule/EigenvalueTransfer.lean). Follow that import in reverse to see the surrounding argument.

[SphericalVectors/InverseRootsEigenvalue](InverseRootsEigenvalue.lean) → [EigenfunctionModule/EigenvalueTransfer](../../AutomorphicForms/EigenfunctionModule/EigenvalueTransfer.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_esymm`

In this directory, [SphericalVectors.PowerSumRootBound](PowerSumRootBound.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( e : \mathbb{N} \to \mathbb{C} )$

- $( \mathsf{h0} : e \thinspace 0 = 1 )$

The conclusion is

$$
\exists \alpha : \mathsf{Multiset} \thinspace \mathbb{C} , \alpha . \mathsf{card} = n \land \forall i \le n , \alpha . \mathsf{esymm} \thinspace i = e \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_esymm
    (n : ℕ)
    (e : ℕ → ℂ)
    (h0 : e 0 = 1) :
    ∃ α : Multiset ℂ, α.card = n ∧ ∀ i ≤ n, α.esymm i = e i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerProductConvergence"]
    m1["PowerSumRootBound"]
    m2["PowerSums"]
    m3["SatakeExistence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[InducedFunctionalEquation.EulerProductConvergence](../../LFunctions/InducedFunctionalEquation/EulerProductConvergence.lean) · [SphericalVectors.PowerSumRootBound](PowerSumRootBound.lean) · [RankinSelbergPairing.PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) · [SphericalVectors.SatakeExistence](SatakeExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Averaging.lean](Averaging.lean) | [<code>cnt</code>](Averaging.lean#L11) | [<code>gen</code>](Averaging.lean#L78) | [UnitarySimilitude/HeckeOperators](../../../../Functoriality/SmallRank/HeckeAlgebras/UnitarySimilitude/HeckeOperators.lean) |
| [DixmierArgument.lean](DixmierArgument.lean) | [<code>T</code>](DixmierArgument.lean#L11) | [<code>core</code>](DixmierArgument.lean#L110) | [Averaging](Averaging.lean) |
| [TransposeInverse.lean](TransposeInverse.lean) | [<code>th</code>](TransposeInverse.lean#L14) | [<code>sphericalEigenvalue_inv_inv</code>](TransposeInverse.lean#L176) | [SatakeIsomorphism/Symmetry](../SatakeIsomorphism/Symmetry.lean) |
| [InverseRootsEigenvalue.lean](InverseRootsEigenvalue.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CapelliGelfandInvariants.sphericalEigenvalue_inverseRoots_holds</code>](InverseRootsEigenvalue.lean#L23) | [TransposeInverse](TransposeInverse.lean) |
| [MultiplicityOne.lean](MultiplicityOne.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedSplitDistribution.sphOne_holds</code>](MultiplicityOne.lean#L76) | [DixmierArgument](DixmierArgument.lean) |
| [SatakeNonzero.lean](SatakeNonzero.lean) | — | [<code>ne_zero</code>](SatakeNonzero.lean#L56) | [ShintaniFormula/WhittakerModel](../../PadicGroups/ShintaniFormula/WhittakerModel.lean) |
| [PowerSumRootBound.lean](PowerSumRootBound.lean) | — | [<code>root_bd</code>](PowerSumRootBound.lean#L46) | [InducedFunctionalEquation/EulerProductConvergence](../../LFunctions/InducedFunctionalEquation/EulerProductConvergence.lean) |
| [SatakeExistence.lean](SatakeExistence.lean) | — | [<code>exists_satakeParameter_of_spherical</code>](SatakeExistence.lean#L106) | [PowerSumRootBound](PowerSumRootBound.lean) |
| [SatakeBound.lean](SatakeBound.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SatakeBoundLuoRudnickSarnak.satBd2_holds</code>](SatakeBound.lean#L54) | [SatakeExistence](SatakeExistence.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [Automorphy/SolubleDescent](../../../../Functoriality/SmallRank/GaloisRepresentations/Automorphy/SolubleDescent.lean) → [SphericalVectors/InverseRootsEigenvalue](InverseRootsEigenvalue.lean) |
| Statements | 5 | [GammaFactors/CapelliHypotheses](../../Statements/GammaFactors/CapelliHypotheses.lean) → [SphericalVectors/InverseRootsEigenvalue](InverseRootsEigenvalue.lean) |
| LFunctions | 2 | [InducedFunctionalEquation/EulerProductConvergence](../../LFunctions/InducedFunctionalEquation/EulerProductConvergence.lean) → [SphericalVectors/PowerSumRootBound](PowerSumRootBound.lean) |
| PadicGroups | 2 | [ShintaniFormula/WhittakerModel](../../PadicGroups/ShintaniFormula/WhittakerModel.lean) → [SphericalVectors/SatakeNonzero](SatakeNonzero.lean) |
| SatakeIsomorphism | 1 | [SatakeIsomorphism/Symmetry](../SatakeIsomorphism/Symmetry.lean) → [SphericalVectors/TransposeInverse](TransposeInverse.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [SphericalVectors/InverseRootsEigenvalue](InverseRootsEigenvalue.lean) → [WhittakerMeasure/Unique](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WhittakerMeasure/Unique.lean) |
| AutomorphicForms | 1 | [SphericalVectors/InverseRootsEigenvalue](InverseRootsEigenvalue.lean) → [EigenfunctionModule/EigenvalueTransfer](../../AutomorphicForms/EigenfunctionModule/EigenvalueTransfer.lean) |
| SatakeParameters | 1 | [SphericalVectors/TransposeInverse](TransposeInverse.lean) → [SatakeParameters/Conjugation](../SatakeParameters/Conjugation.lean) |
