# Invariant Pairing

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.InvariantPairing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 668 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InvariantPairing/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `span_le_of_mem`

In this directory, [InvariantPairing.SchurLemma](SchurLemma.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace k )$

- $\lbrace \varphi \thinspace \psi : G \thinspace k \thinspace n \to \mathbb{C} \rbrace$

- $( h : \psi \in \mathsf{spn} \thinspace \lbrace v \rbrace \thinspace \varphi )$

The conclusion is

$$
\mathsf{spn} \thinspace \lbrace v \rbrace \thinspace \psi \le \mathsf{spn} \thinspace \lbrace v \rbrace \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem span_le_of_mem
    (v : Pl k)
    {φ ψ : G k n → ℂ}
    (h : ψ ∈ spn {v} φ) :
    spn {v} ψ ≤ spn {v} φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EigenvectorExistence"]
    m1["SchurLemma"]
    m2["ModuliAndShifts"]
    m3["SphericalHeckeOperators"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InvariantPairing.EigenvectorExistence](EigenvectorExistence.lean) · [InvariantPairing.SchurLemma](SchurLemma.lean) · [LocalZetaFunction.ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) · [LocalZetaFunction.SphericalHeckeOperators](../../../LocalZetaFunction/SphericalHeckeOperators.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvectorExistence.lean](EigenvectorExistence.lean) | — | [<code>eig</code>](EigenvectorExistence.lean#L54) | [LocalZetaFunction/MatrixCoefficientIntegrals](../../../LocalZetaFunction/MatrixCoefficientIntegrals.lean) |
| [BandIntegrals.lean](BandIntegrals.lean) | [<code>IsMeasurableCentralInvariant₂</code>](BandIntegrals.lean#L91) | [<code>intg</code>](BandIntegrals.lean#L100) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L74) | [BandIntegrals](BandIntegrals.lean) |
| [HeckeAdjointEigenvalues.lean](HeckeAdjointEigenvalues.lean) | — | [<code>loc</code>](HeckeAdjointEigenvalues.lean#L29) | [SphericalHeckeAlgebra/Generators](../SphericalHeckeAlgebra/Generators.lean) |
| [SimpleSubmodule.lean](SimpleSubmodule.lean) | [<code>emSub</code>](SimpleSubmodule.lean#L12) | [<code>main</code>](SimpleSubmodule.lean#L23) | [Levels/MeanOnSpan](../Levels/MeanOnSpan.lean) |
| [LocalSchurLemma.lean](LocalSchurLemma.lean) | — | [<code>main</code>](LocalSchurLemma.lean#L23) | [MultiplicityOne/Irreducibility](../MultiplicityOne/Irreducibility.lean) |
| [SchurLemma.lean](SchurLemma.lean) | [<code>LevelSubmodule</code>](SchurLemma.lean#L15) | [<code>main</code>](SchurLemma.lean#L41) | [EigenvectorExistence](EigenvectorExistence.lean) |
| [Unitarity.lean](Unitarity.lean) | [<code>AutomorphicSubspace</code>](Unitarity.lean#L18) | [<code>main</code>](Unitarity.lean#L75) | [HeckeAdjointEigenvalues](HeckeAdjointEigenvalues.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 7 | [LocalZetaFunction/AutomorphicModels](../../../LocalZetaFunction/AutomorphicModels.lean) → [InvariantPairing/Unitarity](Unitarity.lean) |
| Levels | 2 | [Levels/MeanIdempotent](../Levels/MeanIdempotent.lean) → [InvariantPairing/Unitarity](Unitarity.lean) |
| SatakeParameters | 2 | [SatakeParameters/ElementarySymmetricInverse](../SatakeParameters/ElementarySymmetricInverse.lean) → [InvariantPairing/Unitarity](Unitarity.lean) |
| EigenvectorFromZeros | 1 | [BandIdentity/SeriesOnBand](../../EigenvectorFromZeros/BandIdentity/SeriesOnBand.lean) → [InvariantPairing/BandIntegrals](BandIntegrals.lean) |
| GodementJacquet | 1 | [BandIntegrals/Invariance](../../GodementJacquet/BandIntegrals/Invariance.lean) → [InvariantPairing/BandIntegrals](BandIntegrals.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [InvariantPairing/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FiniteTemperedness | 1 | [InvariantPairing/SimpleSubmodule](SimpleSubmodule.lean) → [FiniteTemperedness/Semisimplicity](../../FiniteTemperedness/Semisimplicity.lean) |
| GammaMultiplicativity | 1 | [InvariantPairing/SimpleSubmodule](SimpleSubmodule.lean) → [Twists/SimpleModuleSeveralPlaces](../../GammaMultiplicativity/Twists/SimpleModuleSeveralPlaces.lean) |
| GodementJacquet | 1 | [InvariantPairing/LocalSchurLemma](LocalSchurLemma.lean) → [GodementJacquet/TwistedEulerProduct](../GodementJacquet/TwistedEulerProduct.lean) |
| MultiplicityOne | 1 | [InvariantPairing/LocalSchurLemma](LocalSchurLemma.lean) → [MultiplicityOne/RankOneKernel](../MultiplicityOne/RankOneKernel.lean) |
