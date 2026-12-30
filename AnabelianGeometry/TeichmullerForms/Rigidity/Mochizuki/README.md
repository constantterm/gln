# Mochizuki

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Rigidity.Mochizuki</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 5,568 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 33 def, 16 structure, 1 class, 6 abbrev, 3 instance, 351 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Cusps/Unique](../../../ProPReciprocityLaw/Cusps/Unique.lean). Follow that import in reverse to see the surrounding argument.

[Mochizuki/Main](Main.lean) → [Cusps/Unique](../../../ProPReciprocityLaw/Cusps/Unique.lean) → [Cusps/Complements](../../../ProPReciprocityLaw/Cusps/Complements.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gaussNorm_eq_zero`

In this directory, [Mochizuki.GaussNorm](GaussNorm.lean#L167) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \Omega \rbrace$

The conclusion is

$$
\mathsf{gaussNorm} \thinspace k \thinspace t \thinspace x = 0 \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gaussNorm_eq_zero
    {x : Ω} :
    gaussNorm k t x = 0 ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Parameters"]
    m1["GaussNorm"]
    m2["AbsoluteValues"]
    m3["CauchyInequality"]
    m4["AxLemma"]
    m5["Completion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Mochizuki.Parameters](Parameters.lean) · [Mochizuki.GaussNorm](GaussNorm.lean) · [Mochizuki.AbsoluteValues](AbsoluteValues.lean) · [Mochizuki.CauchyInequality](CauchyInequality.lean) · [Mochizuki.AxLemma](AxLemma.lean) · [Mochizuki.Completion](Completion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsoluteValues.lean](AbsoluteValues.lean) | [<code>polynomialNorm</code>](AbsoluteValues.lean#L80) | [<code>exists_algebraMap_near</code>](AbsoluteValues.lean#L138) | <code>Mathlib</code> |
| [FaltingsExtension.lean](FaltingsExtension.lean) | [<code>RootSystem</code>](FaltingsExtension.lean#L12) | [<code>exists_coboundary_of_sum_eq_zero</code>](FaltingsExtension.lean#L139) | <code>Mathlib</code> |
| [KummerCocycle.lean](KummerCocycle.lean) | [<code>pow</code>](KummerCocycle.lean#L40) | [<code>kummer_conj</code>](KummerCocycle.lean#L113) | [FaltingsExtension](FaltingsExtension.lean) |
| [TateInvariants.lean](TateInvariants.lean) | [<code>IsTateField</code>](TateInvariants.lean#L11) | [<code>exists_isTateField</code>](TateInvariants.lean#L113) | [TateCyclotomicTower/AlmostEtale](../../../ReciprocityLaw/DeRham/TateCyclotomicTower/AlmostEtale.lean) |
| [Defs.lean](Defs.lean) | [<code>IsParameter</code>](Defs.lean#L12) | — | [Rigidity/RiemannRoch](../RiemannRoch.lean) |
| [HodgeTateDefs.lean](HodgeTateDefs.lean) | [<code>HasRatio</code>](HodgeTateDefs.lean#L13) | — | [Defs](Defs.lean) |
| [Parameters.lean](Parameters.lean) | [<code>instIsParameterInv</code>](Parameters.lean#L86) | [<code>polar_eq_sections</code>](Parameters.lean#L163) | [Defs](Defs.lean) |
| [Cochains.lean](Cochains.lean) | — | [<code>norm_conj_sub_le</code>](Cochains.lean#L198) | [HodgeTateDefs](HodgeTateDefs.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>evalAt</code>](Diagonal.lean#L14) | [<code>exists_cauchyKernel</code>](Diagonal.lean#L254) | [Parameters](Parameters.lean) |
| [GaussNorm.lean](GaussNorm.lean) | — | [<code>exists_norm_apply_le</code>](GaussNorm.lean#L274) | [Parameters](Parameters.lean) |
| [Specialization.lean](Specialization.lean) | [<code>IsEquivariantGraph</code>](Specialization.lean#L12) | [<code>exists_algHom_of_relations</code>](Specialization.lean#L153) | [Parameters](Parameters.lean) |
| [Banach.lean](Banach.lean) | [<code>IsConnectedPair</code>](Banach.lean#L67) | [<code>exists_splitting</code>](Banach.lean#L132) | [Cochains](Cochains.lean) |
| [Towers.lean](Towers.lean) | — | [<code>tendsto_zero</code>](Towers.lean#L122) | [Cochains](Cochains.lean) |
| [AxLemma.lean](AxLemma.lean) | — | [<code>exists_normalizedTrace_le</code>](AxLemma.lean#L223) | [GaussNorm](GaussNorm.lean) |
| [CauchyInequality.lean](CauchyInequality.lean) | [<code>growthRing</code>](CauchyInequality.lean#L56) | [<code>exists_logDerivative_le_of_roots</code>](CauchyInequality.lean#L242) | [GaussNorm](GaussNorm.lean) |
| [Completion.lean](Completion.lean) | — | [<code>linearIndependent</code>](Completion.lean#L85) | [GaussNorm](GaussNorm.lean) |
| [MittagLeffler.lean](MittagLeffler.lean) | [<code>unitBall</code>](MittagLeffler.lean#L99) | [<code>exists_mittagLeffler</code>](MittagLeffler.lean#L116) | [GaussNorm](GaussNorm.lean) |
| [Levels.lean](Levels.lean) | — | [<code>eventually_isomorphic</code>](Levels.lean#L325) | [Parameters](Parameters.lean) |
| [DifferentialTransport.lean](DifferentialTransport.lean) | [<code>along</code>](DifferentialTransport.lean#L13) | [<code>exists_transport</code>](DifferentialTransport.lean#L125) | [Towers](Towers.lean) |
| [CousinProblem.lean](CousinProblem.lean) | [<code>CousinData.twist</code>](CousinProblem.lean#L11) | [<code>exists_constant_near</code>](CousinProblem.lean#L244) | [MittagLeffler](MittagLeffler.lean) |
| [Covers.lean](Covers.lean) | [<code>Cover</code>](Covers.lean#L12) | [<code>exists_eigenfunction</code>](Covers.lean#L35) | [Levels](Levels.lean) |
| [Logarithmic.lean](Logarithmic.lean) | [<code>dlog</code>](Logarithmic.lean#L13) | [<code>IsCanonicalPencil.exists_thirdKind</code>](Logarithmic.lean#L178) | [Levels](Levels.lean) |
| [Relations.lean](Relations.lean) | [<code>graph</code>](Relations.lean#L14) | [<code>sq_eq_zero_of_mem_pow</code>](Relations.lean#L129) | [DifferentialTransport](DifferentialTransport.lean) |
| [RegularFunctionsCompletion.lean](RegularFunctionsCompletion.lean) | [<code>completed</code>](RegularFunctionsCompletion.lean#L17) | [<code>ax</code>](RegularFunctionsCompletion.lean#L83) | [CousinProblem](CousinProblem.lean) |
| [GaloisTheory.lean](GaloisTheory.lean) | [<code>Lifts</code>](GaloisTheory.lean#L12) | [<code>exists_growth</code>](GaloisTheory.lean#L79) | [Covers](Covers.lean) |
| [KummerClasses.lean](KummerClasses.lean) | [<code>padic</code>](KummerClasses.lean#L17) | [<code>tate</code>](KummerClasses.lean#L232) | [RegularFunctionsCompletion](RegularFunctionsCompletion.lean) |
| [HodgeTate.lean](HodgeTate.lean) | [<code>RootSystem.Represents</code>](HodgeTate.lean#L18) | [<code>hodgeTate</code>](HodgeTate.lean#L130) | [KummerClasses](KummerClasses.lean) |
| [CompletedAlgebraicClosure.lean](CompletedAlgebraicClosure.lean) | [<code>IsHodgeTateBasis</code>](CompletedAlgebraicClosure.lean#L53) | [<code>eq_zero_of_isInvariant</code>](CompletedAlgebraicClosure.lean#L185) | [HodgeTate](HodgeTate.lean) |
| [HodgeTateExistence.lean](HodgeTateExistence.lean) | [<code>Theory</code>](HodgeTateExistence.lean#L18) | [<code>exists_theory</code>](HodgeTateExistence.lean#L299) | [CompletedAlgebraicClosure](CompletedAlgebraicClosure.lean) |
| [Main.lean](Main.lean) | — | [<code>holds</code>](Main.lean#L75) | [HodgeTateExistence](HodgeTateExistence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent.lean | 1 | [Rigidity/Descent](../Descent.lean) → [Mochizuki/Levels](Levels.lean) |
| Hilbert90.lean | 1 | [Rigidity/Hilbert90](../Hilbert90.lean) → [Mochizuki/Covers](Covers.lean) |
| ReciprocityLaw | 1 | [TateCyclotomicTower/AlmostEtale](../../../ReciprocityLaw/DeRham/TateCyclotomicTower/AlmostEtale.lean) → [Mochizuki/TateInvariants](TateInvariants.lean) |
| RiemannRoch.lean | 1 | [Rigidity/RiemannRoch](../RiemannRoch.lean) → [Mochizuki/Defs](Defs.lean) |
| Unramified.lean | 1 | [Rigidity/Unramified](../Unramified.lean) → [Mochizuki/Parameters](Parameters.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 17 | [Mochizuki/Main](Main.lean) → [Cusps/Unique](../../../ProPReciprocityLaw/Cusps/Unique.lean) |
| ReciprocityLaw | 2 | [Mochizuki/TateInvariants](TateInvariants.lean) → [SurfaceGroupCuts/DyadicHodgeTate](../../../ReciprocityLaw/SurfaceGroupCuts/DyadicHodgeTate.lean) |
| Main.lean | 1 | [Mochizuki/Main](Main.lean) → [Rigidity/Main](../Main.lean) |
