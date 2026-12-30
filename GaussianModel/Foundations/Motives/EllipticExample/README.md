# Elliptic Example

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.EllipticExample</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,607 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 4 structure, 1 inductive, 105 theorem.

## Reading path

One exit from this directory is [KernelSize](KernelSize.lean), imported by [AutomorphicForms/Examples/HasseZetaFunction](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/HasseZetaFunction.lean). Follow that import in reverse to see the surrounding argument.

[EllipticExample/KernelSize](KernelSize.lean) → [Examples/HasseZetaFunction](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/HasseZetaFunction.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `xRep_ne`

In this directory, [EllipticExample.Degree](Degree.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : W . \mathsf{Point} )$

The conclusion is

$$
P . \mathsf{xRep} \thinspace 0 \ne 0 \lor P . \mathsf{xRep} \thinspace 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem xRep_ne
    (P : W.Point) :
    P.xRep 0 ≠ 0 ∨ P.xRep 1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Degree"]
    m1["KernelSize"]
    m2["Points"]
    m3["HasseZetaFunction"]
    m4["TateModule"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[EllipticExample.Degree](Degree.lean) · [EllipticExample.KernelSize](KernelSize.lean) · [EllipticCurves.Points](../../SlidingFunctions/EllipticCurves/Points.lean) · [Examples.HasseZetaFunction](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/HasseZetaFunction.lean) · [EllipticCurves.TateModule](../../SlidingFunctions/EllipticCurves/TateModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Degree.lean](Degree.lean) | [<code>IsRep</code>](Degree.lean#L41) | [<code>HasDeg.quadratic</code>](Degree.lean#L221) | <code>Mathlib</code> |
| [EulerProducts.lean](EulerProducts.lean) | [<code>Hasse</code>](EulerProducts.lean#L7) | [<code>euler_hasProd</code>](EulerProducts.lean#L72) | <code>Mathlib</code> |
| [GoodReduction.lean](GoodReduction.lean) | [<code>IsPlace</code>](GoodReduction.lean#L27) | [<code>exists_hom</code>](GoodReduction.lean#L128) | <code>Mathlib</code> |
| [LocalFactors.lean](LocalFactors.lean) | [<code>count</code>](LocalFactors.lean#L7) | [<code>local_model</code>](LocalFactors.lean#L57) | <code>Mathlib</code> |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>System.trivial</code>](CyclotomicCharacter.lean#L9) | [<code>Example.cyclotomic_eq</code>](CyclotomicCharacter.lean#L18) | [Statement/GaloisSystems](../../Statement/GaloisSystems.lean) |
| [Defs.lean](Defs.lean) | [<code>System.IsTate</code>](Defs.lean#L16) | — | [Statement/GaloisSystems](../../Statement/GaloisSystems.lean) |
| [KernelSize.lean](KernelSize.lean) | — | [<code>torsion</code>](KernelSize.lean#L87) | [Degree](Degree.lean) |
| [TateModule.lean](TateModule.lean) | [<code>Frame</code>](TateModule.lean#L50) | [<code>exists_rep</code>](TateModule.lean#L135) | [Defs](Defs.lean) |
| [Hasse.lean](Hasse.lean) | [<code>frob</code>](Hasse.lean#L54) | [<code>hasDeg_frob_sub</code>](Hasse.lean#L81) | [KernelSize](KernelSize.lean) |
| [Primes.lean](Primes.lean) | — | [<code>frequently_frobenius</code>](Primes.lean#L101) | [GoodReduction](GoodReduction.lean) |
| [Charpoly.lean](Charpoly.lean) | — | [<code>HasDeg.charpoly</code>](Charpoly.lean#L21) | [TateModule](TateModule.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_integral_model</code>](Main.lean#L110) | [Charpoly](Charpoly.lean) |
| [RiemannHypothesis.lean](RiemannHypothesis.lean) | [<code>AllObey</code>](RiemannHypothesis.lean#L12) | [<code>values</code>](RiemannHypothesis.lean#L185) | [Main](Main.lean) |
| [Examples.lean](Examples.lean) | — | [<code>lie_iff_matrices</code>](Examples.lean#L39) | [ClassicalTheorems/Main](../ClassicalTheorems/Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 4 | [Statement/EllipticGaloisExtensions](../../Statement/EllipticGaloisExtensions.lean) → [EllipticExample/RiemannHypothesis](RiemannHypothesis.lean) |
| Arithmetic | 2 | [Arithmetic/Angles](../Arithmetic/Angles.lean) → [EllipticExample/RiemannHypothesis](RiemannHypothesis.lean) |
| CompactLieGroups | 2 | [CompactLieGroups/Basic](../../CompactLieGroups/Basic.lean) → [EllipticExample/Examples](Examples.lean) |
| Integers | 2 | [Integers/Covers](../../Integers/Covers.lean) → [EllipticExample/Examples](Examples.lean) |
| Reductions | 2 | [Reductions/Main](../Reductions/Main.lean) → [EllipticExample/Examples](Examples.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlidingFunctions | 6 | [EllipticExample/LocalFactors](LocalFactors.lean) → [EllipticCurves/GoodReduction](../../SlidingFunctions/EllipticCurves/GoodReduction.lean) |
| FiniteCovers | 3 | [EllipticExample/Main](Main.lean) → [GaussianPrimes/TateEllipticMotive](../../../FiniteCovers/InfinitePlace/GaussianPrimes/TateEllipticMotive.lean) |
| SteinbergForms | 2 | [EllipticExample/Examples](Examples.lean) → [Fibres/ArtinFrobeniusLifts](../../../SteinbergForms/Crossing/Fibres/ArtinFrobeniusLifts.lean) |
| AutomorphicForms | 1 | [EllipticExample/KernelSize](KernelSize.lean) → [Examples/HasseZetaFunction](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/HasseZetaFunction.lean) |
| QuaternionForms | 1 | [EllipticExample/RiemannHypothesis](RiemannHypothesis.lean) → [WeightTwoForms/TateCurve](../../../QuaternionForms/Cone/WeightTwoForms/TateCurve.lean) |
