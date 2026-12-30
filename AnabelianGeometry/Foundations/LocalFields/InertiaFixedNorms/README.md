# Inertia Fixed Norms

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.InertiaFixedNorms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 298 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/CoverVanishing/InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean). Follow that import in reverse to see the surrounding argument.

[InertiaFixedNorms/Main](Main.lean) → [CoverVanishing/InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isometricAut_map_aeval`

In this directory, [InertiaFixedNorms.RootOfUnityOrbit](RootOfUnityOrbit.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbf{N1} \thinspace l )$

- $( \sigma : \mathsf{Au} \thinspace l )$

- $( h \sigma : \mathbf{N2} \thinspace k \thinspace \sigma )$

- $( r : k . 1 [ X ] )$

- $( z : \mathbb{C} \mathbf{N3} [ l ] )$

Here $\mathbf{N1}$ denotes `FinitePadicSubfield`, $\mathbf{N2}$ denotes `IsIsometryFixingField`, $\mathbf{N3}$ denotes `_`.

The conclusion is

$$
\sigma \thinspace ( \mathsf{aeval} \thinspace z \thinspace r ) = \mathsf{aeval} \thinspace ( \sigma \thinspace z ) \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isometricAut_map_aeval
    (k : FinitePadicSubfield l)
    (σ : Au l)
    (hσ : IsIsometryFixingField k σ)
    (r : k.1[X])
    (z : ℂ_[l]) :
    σ (aeval z r) = aeval (σ z) r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VandermondeNorm"]
    m1["RootOfUnityOrbit"]
    m2["CyclotomicNorms"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InertiaFixedNorms.VandermondeNorm](VandermondeNorm.lean) · [InertiaFixedNorms.RootOfUnityOrbit](RootOfUnityOrbit.lean) · [InertiaFixedNorms.CyclotomicNorms](CyclotomicNorms.lean) · [InertiaFixedNorms.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>InertiaFixedNormMemBase</code>](Statement.lean#L7) | — | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) |
| [VandermondeNorm.lean](VandermondeNorm.lean) | — | [<code>norm_det_vandermonde_rootsOfUnity_eq_one</code>](VandermondeNorm.lean#L47) | [WeilGroupCommutator/ResidueFieldAction](../../GaloisRepresentations/WeilGroupCommutator/ResidueFieldAction.lean) |
| [RootOfUnityOrbit.lean](RootOfUnityOrbit.lean) | [<code>IsometricAutAlgHom</code>](RootOfUnityOrbit.lean#L10) | [<code>exists_rootOfUnity_orbit_monic_aeval_eq_zero</code>](RootOfUnityOrbit.lean#L18) | [VandermondeNorm](VandermondeNorm.lean) |
| [RootOfUnityGenerator.lean](RootOfUnityGenerator.lean) | — | [<code>exists_rootOfUnity_generator_padicComplex</code>](RootOfUnityGenerator.lean#L30) | [WeilGroupCommutator/EqualizerField](../../GaloisRepresentations/WeilGroupCommutator/EqualizerField.lean) |
| [CyclotomicNorms.lean](CyclotomicNorms.lean) | — | [<code>exists_norm_aeval_rootOfUnity_eq</code>](CyclotomicNorms.lean#L10) | [RootOfUnityOrbit](RootOfUnityOrbit.lean) |
| [Main.lean](Main.lean) | — | [<code>inertiaFixedNormMemBase_of</code>](Main.lean#L10) | [CyclotomicNorms](CyclotomicNorms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [WeilGroupCommutator/EqualizerField](../../GaloisRepresentations/WeilGroupCommutator/EqualizerField.lean) → [InertiaFixedNorms/RootOfUnityGenerator](RootOfUnityGenerator.lean) |
| Statements | 2 | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) → [InertiaFixedNorms/Statement](Statement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InertiaFixedNorms/VandermondeNorm](VandermondeNorm.lean) |
| PadicHodgeTheory | 1 | [AxSenTate/FiniteOrbit](../../PadicHodgeTheory/AxSenTate/FiniteOrbit.lean) → [InertiaFixedNorms/VandermondeNorm](VandermondeNorm.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 3 | [InertiaFixedNorms/Main](Main.lean) → [CoverVanishing/InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean) |
