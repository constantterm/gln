# Standard LFunction

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.SteinbergForms.Automorphic.StandardLFunction</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,057 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 35 def, 11 structure, 1 class, 7 abbrev, 10 instance, 202 theorem.

## Reading path

One exit from this directory is [Tamagawa](Tamagawa.lean), imported by [Zeta/EulerProduct/EulerProduct](../../../AllRanks/Zeta/EulerProduct/EulerProduct.lean). Follow that import in reverse to see the surrounding argument.

[StandardLFunction/Tamagawa](Tamagawa.lean) → [EulerProduct/EulerProduct](../../../AllRanks/Zeta/EulerProduct/EulerProduct.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_order`

In this directory, [StandardLFunction.Order](Order.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{order} \thinspace f \leftrightarrow \forall v \thinspace h , \mathsf{mat} \thinspace ( f . \iota \thinspace v \thinspace h ) \thinspace x \in \mathsf{whole} \thinspace n \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_order
    {x} :
    x ∈ order f ↔ ∀ v h, mat (f.ι v h) x ∈ whole n v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tamagawa"]
    m1["Order"]
    m2["HaarMeasure"]
    m3["Forms"]
    m4["EulerProducts"]
    m5["AdelesNearOne"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[StandardLFunction.Tamagawa](Tamagawa.lean) · [StandardLFunction.Order](Order.lean) · [StandardLFunction.HaarMeasure](HaarMeasure.lean) · [Statement.Forms](../../Statement/Forms.lean) · [StandardLFunction.EulerProducts](EulerProducts.lean) · [StandardLFunction.AdelesNearOne](AdelesNearOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gaussians.lean](Gaussians.lean) | [<code>gauss</code>](Gaussians.lean#L12) | [<code>exists_integral_ne</code>](Gaussians.lean#L62) | <code>Mathlib.Analysis.SpecialFunctions.Gaussian.FourierTransform</code> |
| [UnitaryEulerProduct.lean](UnitaryEulerProduct.lean) | [<code>traces</code>](UnitaryEulerProduct.lean#L13) | [<code>euler_inv</code>](UnitaryEulerProduct.lean#L45) | [AllPrimes/EulerProducts](../../../FiniteCovers/CuspForms/AllPrimes/EulerProducts.lean) |
| [Tamagawa.lean](Tamagawa.lean) | [<code>Satake</code>](Tamagawa.lean#L100) | [<code>Inverts.integral</code>](Tamagawa.lean#L181) | [Automorphic/HeckeLatticeSums](../../../Ramanujan/Automorphic/HeckeLatticeSums.lean) |
| [Characters.lean](Characters.lean) | [<code>IsNorm</code>](Characters.lean#L65) | [<code>exists_deep</code>](Characters.lean#L151) | [Automorphic/Twists](../../../SteinbergRankThree/Automorphic/Twists.lean) |
| [Defs.lean](Defs.lean) | [<code>IsStandard</code>](Defs.lean#L21) | — | [LocalFactors/HeckeCharacter](../../../RankTwo/Automorphic/Covers/LocalFactors/HeckeCharacter.lean) |
| [HaarMeasure.lean](HaarMeasure.lean) | [<code>AlgebraAdeles</code>](HaarMeasure.lean#L12) | [<code>integral_eq_zero</code>](HaarMeasure.lean#L148) | [ArithmeticGroups/CocompactLattice](../../ArithmeticGroups/CocompactLattice.lean) |
| [Order.lean](Order.lean) | [<code>Frame</code>](Order.lean#L117) | [<code>isOpen_core</code>](Order.lean#L159) | [HaarMeasure](HaarMeasure.lean) |
| [Poisson.lean](Poisson.lean) | [<code>transform</code>](Poisson.lean#L12) | [<code>poisson</code>](Poisson.lean#L81) | [HaarMeasure](HaarMeasure.lean) |
| [AdelesNearOne.lean](AdelesNearOne.lean) | [<code>comp</code>](AdelesNearOne.lean#L12) | [<code>exists_taylor</code>](AdelesNearOne.lean#L102) | [Order](Order.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>IsRapid.integrable</code>](Convergence.lean#L50) | [Poisson](Poisson.lean) |
| [Continuation.lean](Continuation.lean) | [<code>Converges</code>](Continuation.lean#L18) | [<code>zeta_one_sub</code>](Continuation.lean#L128) | [Convergence](Convergence.lean) |
| [EulerProducts.lean](EulerProducts.lean) | [<code>IsUsual</code>](EulerProducts.lean#L48) | [<code>IsForm.euler_dual</code>](EulerProducts.lean#L112) | [Continuation](Continuation.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>lattice</code>](TestFunctions.lean#L35) | [<code>IsForm.exists_ne</code>](TestFunctions.lean#L119) | [EulerProducts](EulerProducts.lean) |
| [Entire.lean](Entire.lean) | — | [<code>IsForm.entire</code>](Entire.lean#L83) | [TestFunctions](TestFunctions.lean) |
| [Growth.lean](Growth.lean) | [<code>IsSteep</code>](Growth.lean#L14) | [<code>orderOne_zeta</code>](Growth.lean#L102) | [TestFunctions](TestFunctions.lean) |
| [TwistPair.lean](TwistPair.lean) | [<code>Frame.IsLarge</code>](TwistPair.lean#L55) | [<code>exists_ramified</code>](TwistPair.lean#L114) | [Growth](Growth.lean) |
| [Main.lean](Main.lean) | [<code>Frame.enlarge</code>](Main.lean#L13) | [<code>IsForm.isStandard</code>](Main.lean#L44) | [TwistPair](TwistPair.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 5 | [LocalFactors/HeckeCharacter](../../../RankTwo/Automorphic/Covers/LocalFactors/HeckeCharacter.lean) → [StandardLFunction/Defs](Defs.lean) |
| Foundations | 4 | [Ideles/Defs](../../../Foundations/Ideles/Defs.lean) → [StandardLFunction/UnitaryEulerProduct](UnitaryEulerProduct.lean) |
| ArithmeticGroups | 3 | [ArithmeticGroups/StatementTransfer](../../ArithmeticGroups/StatementTransfer.lean) → [StandardLFunction/Main](Main.lean) |
| Ramanujan | 2 | [Automorphic/HeckeLatticeSums](../../../Ramanujan/Automorphic/HeckeLatticeSums.lean) → [StandardLFunction/Tamagawa](Tamagawa.lean) |
| Statement | 2 | [Statement/Algebra](../../Statement/Algebra.lean) → [StandardLFunction/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TrueCovers | 10 | [StandardLFunction/Defs](Defs.lean) → [StandardLFunction/TwistPair](../../TrueCovers/StandardLFunction/TwistPair.lean) |
| AllRanks | 2 | [StandardLFunction/Tamagawa](Tamagawa.lean) → [EulerProduct/EulerProduct](../../../AllRanks/Zeta/EulerProduct/EulerProduct.lean) |
| Consequences.lean | 1 | [StandardLFunction/Main](Main.lean) → [Automorphic/Consequences](../Consequences.lean) |
| FormsAsCovers | 1 | [StandardLFunction/Tamagawa](Tamagawa.lean) → [CuspidalSpectrum/Tamagawa](../../../FormsAsCovers/Correspondence/CuspidalSpectrum/Tamagawa.lean) |
| PowerSums.lean | 1 | [StandardLFunction/Defs](Defs.lean) → [Automorphic/PowerSums](../PowerSums.lean) |
