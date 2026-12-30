# Theta Models

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.ThetaModels</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,028 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 19 def, 6 structure, 65 theorem.

## Reading path

One exit from this directory is [LinearCoordinates](LinearCoordinates.lean), imported by [ThetaFunctions/PrincipalTorus/ModelLemmas](../PrincipalTorus/ModelLemmas.lean). Follow that import in reverse to see the surrounding argument.

[ThetaModels/LinearCoordinates](LinearCoordinates.lean) → [PrincipalTorus/ModelLemmas](../PrincipalTorus/ModelLemmas.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ex_two_mul_rat_eq_one_iff`

In this directory, [ThetaModels.SelfDualLattice](SelfDualLattice.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{Q} )$

The conclusion is

$$
\mathsf{ex} \thinspace ( 2 \cdot t : \mathbb{Q} ) = 1 \leftrightarrow \exists z : \mathbb{Z} , t = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_two_mul_rat_eq_one_iff
    (t : ℚ) :
    ex (2 * t : ℚ) = 1 ↔ ∃ z : ℤ, t = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Primes"]
    m1["SelfDualLattice"]
    m2["CharacterLemmas"]
    m3["AbelianVarietyDefs"]
    m4["Part01"]
    m5["ModelLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Computability.Primes](../Computability/Primes.lean) · [ThetaModels.SelfDualLattice](SelfDualLattice.lean) · [AlgebraicTheta.CharacterLemmas](../AlgebraicTheta/CharacterLemmas.lean) · [Reduction.AbelianVarietyDefs](../Reduction/AbelianVarietyDefs.lean) · [ThetaModels.Part01](Part01.lean) · [PrincipalTorus.ModelLemmas](../PrincipalTorus/ModelLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelfDualLattice.lean](SelfDualLattice.lean) | [<code>ratSymplecticForm</code>](SelfDualLattice.lean#L21) | [<code>mem_lattice_of_sy_integral</code>](SelfDualLattice.lean#L28) | [AlgebraicTheta/CharacterLemmas](../AlgebraicTheta/CharacterLemmas.lean) |
| [ComplexLinearHom.lean](ComplexLinearHom.lean) | [<code>Lin₂</code>](ComplexLinearHom.lean#L12) | — | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) |
| [Products.lean](Products.lean) | [<code>prj</code>](Products.lean#L12) | [<code>ext_of_prj_eq</code>](Products.lean#L87) | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) |
| [SymplecticExtension.lean](SymplecticExtension.lean) | [<code>periodMatrixFst</code>](SymplecticExtension.lean#L50) | [<code>exists_symplectic_real_extension</code>](SymplecticExtension.lean#L150) | [AlgebraicTheta/Part01](../AlgebraicTheta/Part01.lean) |
| [Defs.lean](Defs.lean) | [<code>AlgebraicThetaWithGaloisLaw</code>](Defs.lean#L11) | — | [EmbeddedTorus/TorsionAction](../EmbeddedTorus/TorsionAction.lean) |
| [Part02.lean](Part02.lean) | [<code>HyperbolicPairs</code>](Part02.lean#L14) | [<code>eq_zero_of_sy_basis_eq_zero</code>](Part02.lean#L129) | [Polarisation/PeriodLattice](../Polarisation/PeriodLattice.lean) |
| [IsometryDefs.lean](IsometryDefs.lean) | [<code>Lw</code>](IsometryDefs.lean#L9) | — | [ComplexLinearHom](ComplexLinearHom.lean) |
| [LinearCoordinates.lean](LinearCoordinates.lean) | [<code>RationalLinearCommutant</code>](LinearCoordinates.lean#L62) | [<code>RationalLinearCommutant.lin</code>](LinearCoordinates.lean#L82) | [SymplecticExtension](SymplecticExtension.lean) |
| [PadicNorms.lean](PadicNorms.lean) | — | [<code>padicAlgCl_norm_natCast_eq_one_of_not_dvd</code>](PadicNorms.lean#L65) | [Exponential/EtaleChart](../Exponential/EtaleChart.lean) |
| [Part01.lean](Part01.lean) | — | [<code>mem_of_sy_integral_on_dual</code>](Part01.lean#L15) | [SelfDualLattice](SelfDualLattice.lean) |
| [Averaging.lean](Averaging.lean) | [<code>ratThetaTranslate</code>](Averaging.lean#L78) | [<code>Iso.avg</code>](Averaging.lean#L97) | [IsometryDefs](IsometryDefs.lean) |
| [PadicMaximum.lean](PadicMaximum.lean) | [<code>fixesTorsion</code>](PadicMaximum.lean#L15) | [<code>exists_two_torsion_max_norm_theta</code>](PadicMaximum.lean#L58) | [PadicNorms](PadicNorms.lean) |
| [ComplexLinear.lean](ComplexLinear.lean) | [<code>Lin</code>](ComplexLinear.lean#L10) | — | [Defs](Defs.lean) |
| [Commutant.lean](Commutant.lean) | [<code>Cmt</code>](Commutant.lean#L17) | [<code>lin_of_commute_commutant</code>](Commutant.lean#L42) | [ComplexLinear](ComplexLinear.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicTheta | 10 | [AlgebraicTheta/AdditionLaw](../AlgebraicTheta/AdditionLaw.lean) → [ThetaModels/PadicNorms](PadicNorms.lean) |
| Computability | 5 | [Computability/Primes](../Computability/Primes.lean) → [ThetaModels/PadicNorms](PadicNorms.lean) |
| ThetaSeries | 4 | [ThetaSeries/GaussianMajorant](../ThetaSeries/GaussianMajorant.lean) → [ThetaModels/Products](Products.lean) |
| EmbeddedTorus | 3 | [EmbeddedTorus/TorsionAction](../EmbeddedTorus/TorsionAction.lean) → [ThetaModels/Defs](Defs.lean) |
| GeometricPoints | 3 | [GeometricPoints/Defs](../GeometricPoints/Defs.lean) → [ThetaModels/Products](Products.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 14 | [ThetaModels/Averaging](Averaging.lean) → [Assembly/All](../Assembly/All.lean) |
| Uniformization | 14 | [ThetaModels/Averaging](Averaging.lean) → [Uniformization/ProductSections](../Uniformization/ProductSections.lean) |
| PrincipalTorus | 8 | [ThetaModels/LinearCoordinates](LinearCoordinates.lean) → [PrincipalTorus/EighthPower](../PrincipalTorus/EighthPower.lean) |
| ThetaModel | 5 | [ThetaModels/Averaging](Averaging.lean) → [ThetaModel/Reindexing](../ThetaModel/Reindexing.lean) |
| ConjugateTorus | 2 | [ThetaModels/Defs](Defs.lean) → [ConjugateTorus/AbelianVariety](../ConjugateTorus/AbelianVariety.lean) |
