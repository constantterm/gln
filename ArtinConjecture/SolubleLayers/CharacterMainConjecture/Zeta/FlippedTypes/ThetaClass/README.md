# Theta Class

[Project guide](../../../../../../README.md) · [Up to FlippedTypes](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.FlippedTypes.ThetaClass</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,739 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 29 def, 1 structure, 2 abbrev, 1 instance, 133 theorem.

## Reading path

One exit from this directory is [KroneckerCycle](KroneckerCycle.lean), imported by [KroneckerClass/KatzMeasure/UnitCube](../../../../../AllFields/Complexes/KroneckerClass/KatzMeasure/UnitCube.lean). Follow that import in reverse to see the surrounding argument.

[ThetaClass/KroneckerCycle](KroneckerCycle.lean) → [KatzMeasure/UnitCube](../../../../../AllFields/Complexes/KroneckerClass/KatzMeasure/UnitCube.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_intBasis`

In this directory, [ThetaClass.HaarLattice](HaarLattice.lean#L155) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \beta : \mathsf{Basis} \thinspace n \thinspace k \thinspace F )$

The conclusion is

$$
\exists e : \mathsf{Basis} \thinspace n \thinspace k \thinspace F , \mathsf{lat} \thinspace P \thinspace e = \mathsf{ball} \thinspace V \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_intBasis
    (β : Basis n k F) :
    ∃ e : Basis n k F, lat P e = ball V 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HaarBall"]
    m1["HaarLattice"]
    m2["MemLp"]
    m3["HaarCosetSums"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ThetaClass.HaarBall](HaarBall.lean) · [ThetaClass.HaarLattice](HaarLattice.lean) · [Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) · [ThetaClass.HaarCosetSums](HaarCosetSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ov</code>](Defs.lean#L11) | — | [KroneckerCocycle/ComplexMultiplication](../../../../ZetaCocycles/KroneckerCocycle/ComplexMultiplication.lean) |
| [Integral.lean](Integral.lean) | [<code>metric</code>](Integral.lean#L9) | [<code>ok_mul_mvPolynomial_eval</code>](Integral.lean#L61) | [KuhnCycle/ThetaDecay](../KuhnCycle/ThetaDecay.lean) |
| [HaarBall.lean](HaarBall.lean) | [<code>ab</code>](HaarBall.lean#L9) | [<code>has_mean</code>](HaarBall.lean#L130) | [Adele/AdditiveCharacter](../../../../ZetaCocycles/KroneckerCocycle/Adele/AdditiveCharacter.lean) |
| [HaarLattice.lean](HaarLattice.lean) | [<code>SemilocalRing</code>](HaarLattice.lean#L10) | [<code>index_eq</code>](HaarLattice.lean#L189) | [HaarBall](HaarBall.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>big</code>](Coordinates.lean#L14) | [<code>exists_ext</code>](Coordinates.lean#L219) | [Defs](Defs.lean) |
| [HaarCosetSums.lean](HaarCosetSums.lean) | — | [<code>sum_schwartz</code>](HaarCosetSums.lean#L117) | [HaarLattice](HaarLattice.lean) |
| [ThetaConvergence.lean](ThetaConvergence.lean) | — | [<code>adm_schwartz</code>](ThetaConvergence.lean#L42) | [Coordinates](Coordinates.lean) |
| [Fourier.lean](Fourier.lean) | — | [<code>exists_haar</code>](Fourier.lean#L11) | [HaarCosetSums](HaarCosetSums.lean) |
| [Boxes.lean](Boxes.lean) | [<code>mono</code>](Boxes.lean#L44) | [<code>exists_boxes</code>](Boxes.lean#L108) | [Coordinates](Coordinates.lean) |
| [KroneckerCycle.lean](KroneckerCycle.lean) | [<code>EmbeddingMatrix₃</code>](KroneckerCycle.lean#L15) | [<code>kronecker_cycle_eq</code>](KroneckerCycle.lean#L197) | [Boxes](Boxes.lean) |
| [ClassExistence.lean](ClassExistence.lean) | [<code>Setup</code>](ClassExistence.lean#L18) | [<code>Setup.exists_class</code>](ClassExistence.lean#L213) | [KroneckerCycle](KroneckerCycle.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 9 | [KroneckerCocycle/Coboundary](../../../../ZetaCocycles/KroneckerCocycle/Coboundary.lean) → [ThetaClass/KroneckerCycle](KroneckerCycle.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [ThetaClass/ClassExistence](ClassExistence.lean) |
| HeckeSeries | 2 | [HeckeSeries/Gauss](../../HeckeSeries/Gauss.lean) → [ThetaClass/Coordinates](Coordinates.lean) |
| KuhnCycle | 2 | [KuhnCycle/TestTransform](../KuhnCycle/TestTransform.lean) → [ThetaClass/ThetaConvergence](ThetaConvergence.lean) |
| HeckeSeries.lean | 1 | [FlippedTypes/HeckeSeries](../HeckeSeries.lean) → [ThetaClass/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [ThetaClass/KroneckerCycle](KroneckerCycle.lean) → [KatzMeasure/UnitCube](../../../../../AllFields/Complexes/KroneckerClass/KatzMeasure/UnitCube.lean) |
| MixedPlaces | 2 | [ThetaClass/ClassExistence](ClassExistence.lean) → [MixedPlaces/Completions](../MixedPlaces/Completions.lean) |
| AllFieldsProofs | 1 | [ThetaClass/HaarCosetSums](HaarCosetSums.lean) → [SelfDualVolume/DeterminantDiscriminant](../../../../../AllFieldsProofs/Lattices/SelfDualVolume/DeterminantDiscriminant.lean) |
