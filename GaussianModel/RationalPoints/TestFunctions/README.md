# Test Functions

[Project guide](../../../README.md) · [Up to RationalPoints](../README.md)

<code>GaussianModel.RationalPoints.TestFunctions</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 3,085 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 54 def, 16 structure, 1 class, 2 abbrev, 14 instance, 460 theorem.

## Reading path

One exit from this directory is [IdealsAndIdempotents](IdealsAndIdempotents.lean), imported by [Isotropic/Powers/Main](../Isotropic/Powers/Main.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctions/IdealsAndIdempotents](IdealsAndIdempotents.lean) → [Powers/Main](../Isotropic/Powers/Main.lean) → … 2 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_closed`

In this directory, [TestFunctions.IdealsAndIdempotents](IdealsAndIdempotents.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Finset} \thinspace S . \mathsf{Zero} )$

The conclusion is

$$
\exists t , s \subseteq t \land \forall \pi \in t , \pi . \mathsf{bar} \in t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_closed
    (s : Finset S.Zero) :
    ∃ t, s ⊆ t ∧ ∀ π ∈ t, π.bar ∈ t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteClass"]
    m1["IdealsAndIdempotents"]
    m2["MinimalIdempotentEnergy"]
    m3["DivisorLifts"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TestFunctions.FiniteClass](FiniteClass.lean) · [TestFunctions.IdealsAndIdempotents](IdealsAndIdempotents.lean) · [TestFunctions.MinimalIdempotentEnergy](MinimalIdempotentEnergy.lean) · [TestFunctions.DivisorLifts](DivisorLifts.lean) · [Powers.Main](../Isotropic/Powers/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlaschkePaleyWiener.lean](BlaschkePaleyWiener.lean) | [<code>Rapid</code>](BlaschkePaleyWiener.lean#L79) | [<code>exists_peak</code>](BlaschkePaleyWiener.lean#L115) | [Margin/Density](../../Foundations/Zeros/Margin/Density.lean) |
| [Defs.lean](Defs.lean) | [<code>Test</code>](Defs.lean#L30) | [<code>bar_bar</code>](Defs.lean#L77) | [ProfileCalculus/Profile](../ProfileCalculus/Profile.lean) |
| [DistanceFromIdentity.lean](DistanceFromIdentity.lean) | [<code>Ambient</code>](DistanceFromIdentity.lean#L101) | [<code>exists_volume_ge</code>](DistanceFromIdentity.lean#L144) | [Defs](Defs.lean) |
| [FiniteClassAlgebra.lean](FiniteClassAlgebra.lean) | [<code>Minimal</code>](FiniteClassAlgebra.lean#L204) | [<code>norm_shift</code>](FiniteClassAlgebra.lean#L198) | [Defs](Defs.lean) |
| [IteratedDifferences.lean](IteratedDifferences.lean) | — | [<code>exists_below_comp</code>](IteratedDifferences.lean#L175) | [DistanceFromIdentity](DistanceFromIdentity.lean) |
| [Taylor.lean](Taylor.lean) | [<code>Quasi</code>](Taylor.lean#L9) | [<code>taylor</code>](Taylor.lean#L167) | [IteratedDifferences](IteratedDifferences.lean) |
| [Weights.lean](Weights.lean) | [<code>Rough</code>](Weights.lean#L27) | [<code>Below.conv</code>](Weights.lean#L138) | [IteratedDifferences](IteratedDifferences.lean) |
| [Basic.lean](Basic.lean) | — | [<code>tendsto_dist₁</code>](Basic.lean#L236) | [Weights](Weights.lean) |
| [BumpFunctions.lean](BumpFunctions.lean) | [<code>Mollifier</code>](BumpFunctions.lean#L59) | [<code>Smooth.exists_partition</code>](BumpFunctions.lean#L177) | [Basic](Basic.lean) |
| [ClassesAndDivisors.lean](ClassesAndDivisors.lean) | [<code>instContinuousENormMatrixComplex</code>](ClassesAndDivisors.lean#L9) | [<code>congr</code>](ClassesAndDivisors.lean#L220) | [Basic](Basic.lean) |
| [PrincipalProfiles.lean](PrincipalProfiles.lean) | [<code>onLine</code>](PrincipalProfiles.lean#L19) | [<code>exists_principal</code>](PrincipalProfiles.lean#L103) | [ClassesAndDivisors](ClassesAndDivisors.lean) |
| [ZeroCountGrowth.lean](ZeroCountGrowth.lean) | — | [<code>exists_summable</code>](ZeroCountGrowth.lean#L126) | [ClassesAndDivisors](ClassesAndDivisors.lean) |
| [FiniteClass.lean](FiniteClass.lean) | [<code>invTransformMulPoly</code>](FiniteClass.lean#L37) | [<code>exists_divisor_near</code>](FiniteClass.lean#L227) | [PrincipalProfiles](PrincipalProfiles.lean) |
| [Energy.lean](Energy.lean) | [<code>total</code>](Energy.lean#L32) | [<code>Gives.of_smooth</code>](Energy.lean#L128) | [ZeroCountGrowth](ZeroCountGrowth.lean) |
| [IdealsAndIdempotents.lean](IdealsAndIdempotents.lean) | [<code>valLinearMap₂</code>](IdealsAndIdempotents.lean#L37) | [<code>Minimal.energy</code>](IdealsAndIdempotents.lean#L153) | [FiniteClass](FiniteClass.lean) |
| [DivisorLifts.lean](DivisorLifts.lean) | [<code>Lifts</code>](DivisorLifts.lean#L9) | [<code>exists_divisor_high</code>](DivisorLifts.lean#L86) | [IdealsAndIdempotents](IdealsAndIdempotents.lean) |
| [MinimalIdempotentEnergy.lean](MinimalIdempotentEnergy.lean) | [<code>URep.IsReal</code>](MinimalIdempotentEnergy.lean#L10) | [<code>norm_sq_eq</code>](MinimalIdempotentEnergy.lean#L107) | [IdealsAndIdempotents](IdealsAndIdempotents.lean) |
| [MarginExistence.lean](MarginExistence.lean) | [<code>Touches</code>](MarginExistence.lean#L10) | [<code>exists_margin'</code>](MarginExistence.lean#L177) | [DivisorLifts](DivisorLifts.lean) |
| [Main.lean](Main.lean) | — | — | [MarginExistence](MarginExistence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Margin/PositiveTrace](../../Foundations/Zeros/Margin/PositiveTrace.lean) → [TestFunctions/ZeroCountGrowth](ZeroCountGrowth.lean) |
| ProfileCalculus | 1 | [ProfileCalculus/Profile](../ProfileCalculus/Profile.lean) → [TestFunctions/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 6 | [TestFunctions/Main](Main.lean) → [QuadraticForms/ProbeModules](../Construction/QuadraticForms/ProbeModules.lean) |
| ProfileCalculus | 4 | [TestFunctions/Main](Main.lean) → [ProfileCalculus/KernelSlopes](../ProfileCalculus/KernelSlopes.lean) |
| Isotropic | 2 | [TestFunctions/IdealsAndIdempotents](IdealsAndIdempotents.lean) → [Powers/Main](../Isotropic/Powers/Main.lean) |
| Duality | 1 | [TestFunctions/Main](Main.lean) → [Duality/Complements](../Duality/Complements.lean) |
| Smearing | 1 | [TestFunctions/ZeroCountGrowth](ZeroCountGrowth.lean) → [Smearing/Main](../Smearing/Main.lean) |
