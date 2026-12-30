# Standard LFunction

[Project guide](../../../../README.md) · [Up to TrueCovers](../README.md)

<code>GaussianModel.SteinbergForms.TrueCovers.StandardLFunction</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,836 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 27 def, 8 structure, 2 class, 6 abbrev, 12 instance, 177 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [TrueCovers/Patching/Main](../Patching/Main.lean). Follow that import in reverse to see the surrounding argument.

[StandardLFunction/Defs](Defs.lean) → [Patching/Main](../Patching/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lattice_congr`

In this directory, [StandardLFunction.TestFunctions](TestFunctions.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall v \thinspace i \thinspace j , \mathsf{ev} \thinspace v \thinspace ( x \thinspace i \thinspace j ) = \mathsf{ev} \thinspace v \thinspace ( y \thinspace i \thinspace j ) )$

The conclusion is

$$
x \in \mathsf{lattice} \thinspace S \thinspace N \leftrightarrow y \in \mathsf{lattice} \thinspace S \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lattice_congr
    (h : ∀ v i j, ev v (x i j) = ev v (y i j)) :
    x ∈ lattice S N ↔ y ∈ lattice S N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerProducts"]
    m1["TestFunctions"]
    m2["BasicFunctions"]
    m3["Gaussians"]
    m4["Growth"]
    m5["Entire"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[StandardLFunction.EulerProducts](EulerProducts.lean) · [StandardLFunction.TestFunctions](TestFunctions.lean) · [Poisson.BasicFunctions](../../../RankTwo/Automorphic/Measure/Poisson/BasicFunctions.lean) · [StandardLFunction.Gaussians](../../Automorphic/StandardLFunction/Gaussians.lean) · [StandardLFunction.Growth](Growth.lean) · [StandardLFunction.Entire](Entire.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarPoissonSummation.lean](HaarPoissonSummation.lean) | [<code>Rank</code>](HaarPoissonSummation.lean#L12) | [<code>IsBalanced.poisson</code>](HaarPoissonSummation.lean#L133) | [ConstantTerm/Modulus](../../../Ramanujan/BaseChange/ConstantTerm/Modulus.lean) |
| [AdelicMatrixComponents.lean](AdelicMatrixComponents.lean) | [<code>mat</code>](AdelicMatrixComponents.lean#L21) | [<code>taylor</code>](AdelicMatrixComponents.lean#L112) | [HaarPoissonSummation](HaarPoissonSummation.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>IsRapid.integrable</code>](Convergence.lean#L99) | [HaarPoissonSummation](HaarPoissonSummation.lean) |
| [Continuation.lean](Continuation.lean) | [<code>Converges</code>](Continuation.lean#L18) | [<code>zeta_one_sub</code>](Continuation.lean#L121) | [Convergence](Convergence.lean) |
| [EulerProducts.lean](EulerProducts.lean) | [<code>IsUsual</code>](EulerProducts.lean#L48) | [<code>IsForm.euler_dual</code>](EulerProducts.lean#L110) | [Continuation](Continuation.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>lattice</code>](TestFunctions.lean#L14) | [<code>IsForm.exists_ne</code>](TestFunctions.lean#L97) | [EulerProducts](EulerProducts.lean) |
| [Entire.lean](Entire.lean) | — | [<code>IsForm.entire</code>](Entire.lean#L167) | [TestFunctions](TestFunctions.lean) |
| [Growth.lean](Growth.lean) | [<code>IsSteep</code>](Growth.lean#L14) | [<code>orderOne_zeta</code>](Growth.lean#L92) | [TestFunctions](TestFunctions.lean) |
| [TwistPair.lean](TwistPair.lean) | [<code>IsLevel</code>](TwistPair.lean#L47) | [<code>IsLevel.mirrored</code>](TwistPair.lean#L119) | [Growth](Growth.lean) |
| [RealGammaFactor.lean](RealGammaFactor.lean) | [<code>IsCap</code>](RealGammaFactor.lean#L85) | [<code>IsForm.steps</code>](RealGammaFactor.lean#L226) | [TwistPair](TwistPair.lean) |
| [Defs.lean](Defs.lean) | [<code>NoExceptions</code>](Defs.lean#L8) | — | [TrueCovers/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | [<code>IsTempered</code>](Main.lean#L33) | [<code>eq_of_powerSum</code>](Main.lean#L129) | [Defs](Defs.lean) |
| [Poles.lean](Poles.lean) | — | [<code>poles_eq</code>](Poles.lean#L110) | [Patching/Main](../Patching/Main.lean) |
| [GaloisRepresentations.lean](GaloisRepresentations.lean) | — | [<code>galois_of_cover</code>](GaloisRepresentations.lean#L25) | [Main](Main.lean) |
| [RiemannHypothesis.lean](RiemannHypothesis.lean) | — | [<code>riemann_of_strong</code>](RiemannHypothesis.lean#L47) | [Poles](Poles.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 7 | [Automorphic/Main](../../Automorphic/Main.lean) → [StandardLFunction/Main](Main.lean) |
| RankTwo | 3 | [Curve/SymmetricPowers](../../../RankTwo/Automorphic/Covers/Curve/SymmetricPowers.lean) → [StandardLFunction/Poles](Poles.lean) |
| Foundations | 2 | [Conductors/EulerFactors](../../../Foundations/Motives/Conductors/EulerFactors.lean) → [StandardLFunction/Main](Main.lean) |
| Infinity | 2 | [Infinity/GaloisRepresentations](../Infinity/GaloisRepresentations.lean) → [StandardLFunction/GaloisRepresentations](GaloisRepresentations.lean) |
| Ramanujan | 2 | [KuznetsovComparison/AdeleTruncation](../../../Ramanujan/BaseChange/KuznetsovComparison/AdeleTruncation.lean) → [StandardLFunction/AdelicMatrixComponents](AdelicMatrixComponents.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [StandardLFunction/GaloisRepresentations](GaloisRepresentations.lean) → [TrueCovers/Main](../Main.lean) |
| Patching | 1 | [StandardLFunction/Defs](Defs.lean) → [Patching/Main](../Patching/Main.lean) |
