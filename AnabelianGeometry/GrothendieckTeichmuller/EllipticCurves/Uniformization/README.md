# Uniformization

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.EllipticCurves.Uniformization</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 3,664 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 192 def, 8 structure, 10 abbrev, 4 instance, 198 theorem, 10 lemma.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[Uniformization/Assembly](Assembly.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_integerStrip`

In this directory, [Uniformization.Part09](Part09.lean#L139) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : X \thinspace \mathsf{Unit} )$

The conclusion is

$$
\exists i : \mathsf{Fin} \thinspace 2 \times \mathbb{Z} , z . 1 . 2 \thinspace ( ) \in \mathsf{IntegerStrip} \thinspace i . 1 \thinspace i . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_integerStrip
    (z : X Unit) :
    ∃ i : Fin 2 × ℤ, z.1.2 () ∈ IntegerStrip i.1 i.2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MainStatements"]
    m1["Part09"]
    m2["Main"]
    m3["IharaIsomorphism"]
    m4["Part06"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Uniformization.MainStatements](MainStatements.lean) · [Uniformization.Part09](Part09.lean) · [GrothendieckTeichmuller.Main](../../Assembly/GrothendieckTeichmuller/Main.lean) · [Ihara.IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) · [Uniformization.Part06](Part06.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PillowcaseCoordinate</code>](Statement.lean#L18) | — | <code>Mathlib.Analysis.Complex.UpperHalfPlane.MoebiusAction</code> |
| [LatticeDefs.lean](LatticeDefs.lean) | [<code>DoubledPeriodPair</code>](LatticeDefs.lean#L9) | [<code>Lt_ω₂</code>](LatticeDefs.lean#L28) | <code>Mathlib.Analysis.SpecialFunctions.Elliptic.Weierstrass</code> |
| [Holomorphic.lean](Holomorphic.lean) | [<code>ComplexWeierstrassSummand</code>](Holomorphic.lean#L10) | [<code>differentiableOn_wp_ofComplex</code>](Holomorphic.lean#L258) | [Statement](Statement.lean) |
| [OpenPart02.lean](OpenPart02.lean) | — | [<code>isOpenMap_lam_wp_of_differentiableOn</code>](OpenPart02.lean#L56) | [Statement](Statement.lean) |
| [SurjectivePart02.lean](SurjectivePart02.lean) | [<code>lp</code>](SurjectivePart02.lean#L34) | [<code>exists_lambda_eq_of_tendsto</code>](SurjectivePart02.lean#L58) | [Statement](Statement.lean) |
| [WeierstrassContinuity.lean](WeierstrassContinuity.lean) | [<code>WeierstrassLatticePoint</code>](WeierstrassContinuity.lean#L29) | [<code>tendsto_wp_cocompact_of_pole</code>](WeierstrassContinuity.lean#L127) | [Statement](Statement.lean) |
| [CuspLimit.lean](CuspLimit.lean) | [<code>InvSqColumnSum</code>](CuspLimit.lean#L12) | [<code>tendsto_lam_wp_one</code>](CuspLimit.lean#L172) | [LatticeDefs](LatticeDefs.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>wp_eq</code>](Lattice.lean#L67) | [LatticeDefs](LatticeDefs.lean) |
| [OpenPart01.lean](OpenPart01.lean) | — | [<code>isOpenMap_lam_wp</code>](OpenPart01.lean#L9) | [OpenPart02](OpenPart02.lean) |
| [Equivalence.lean](Equivalence.lean) | — | [<code>exists_wp_smul_eq_mul</code>](Equivalence.lean#L87) | [Lattice](Lattice.lean) |
| [Permutation.lean](Permutation.lean) | [<code>SpecialLinearIndexEquiv</code>](Permutation.lean#L32) | [<code>exists_perm_wp_smul_halfPeriod</code>](Permutation.lean#L121) | [Lattice](Lattice.lean) |
| [Equation.lean](Equation.lean) | — | [<code>exists_not_pole_wp_eq</code>](Equation.lean#L44) | [Lattice](Lattice.lean) |
| [InvariantsDetermineLattice.lean](InvariantsDetermineLattice.lean) | — | [<code>lattice_eq_of_g</code>](InvariantsDetermineLattice.lean#L61) | [PlaneCubicComplement/WeierstrassUniformisation](../PlaneCubicComplement/WeierstrassUniformisation.lean) |
| [Local.lean](Local.lean) | — | [<code>loc_wp_I_of_lat_one_of_not_pole</code>](Local.lean#L263) | [Lattice](Lattice.lean) |
| [SurjectivePart01.lean](SurjectivePart01.lean) | — | [<code>exists_lambda_wp_eq</code>](SurjectivePart01.lean#L10) | [Permutation](Permutation.lean) |
| [LatticeBaseChange.lean](LatticeBaseChange.lean) | [<code>ScaledPeriodPair</code>](LatticeBaseChange.lean#L25) | [<code>exists_levelTwo_smul_of_lam_wp_eq</code>](LatticeBaseChange.lean#L211) | [InvariantsDetermineLattice](InvariantsDetermineLattice.lean) |
| [MainStatements.lean](MainStatements.lean) | [<code>Cov</code>](MainStatements.lean#L17) | [<code>rat_of</code>](MainStatements.lean#L147) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>rb</code>](Main.lean#L16) | [LatticeBaseChange](LatticeBaseChange.lean) |
| [Part08.lean](Part08.lean) | — | [<code>forgetOuterInjectiveOnFixed_of_moduliFrame</code>](Part08.lean#L9) | [MainStatements](MainStatements.lean) |
| [Part09.lean](Part09.lean) | [<code>IsPathClassWithin</code>](Part09.lean#L45) | [<code>rw</code>](Part09.lean#L352) | [MainStatements](MainStatements.lean) |
| [Cut.lean](Cut.lean) | [<code>RationalFamilyMaps</code>](Cut.lean#L65) | [<code>rationalSections_of_uniformizationLemmas</code>](Cut.lean#L138) | [MainStatements](MainStatements.lean) |
| [Part02.lean](Part02.lean) | [<code>sx</code>](Part02.lean#L16) | [<code>Ok_of_natCast_smul</code>](Part02.lean#L12) | [MainStatements](MainStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>uniformizationStatement_of_baseFacts</code>](Part01.lean#L107) | [Cut](Cut.lean) |
| [Part03.lean](Part03.lean) | — | [<code>l20_of</code>](Part03.lean#L132) | [Cut](Cut.lean) |
| [Part05.lean](Part05.lean) | — | [<code>l22_of</code>](Part05.lean#L143) | [Cut](Cut.lean) |
| [Part06.lean](Part06.lean) | [<code>am</code>](Part06.lean#L72) | [<code>ro</code>](Part06.lean#L141) | [MainStatements](MainStatements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>step_of</code>](Assembly.lean#L4) | [Cut](Cut.lean) |
| [Part04.lean](Part04.lean) | — | [<code>l21_closed</code>](Part04.lean#L13) | [UniformizationLemmas/Part10](../UniformizationLemmas/Part10.lean) |
| [Part07.lean](Part07.lean) | — | [<code>uniformization_closed</code>](Part07.lean#L25) | [Part04](Part04.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 19 | [GrothendieckTeichmuller/Lemmas](../../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) → [Uniformization/Part06](Part06.lean) |
| UniformizationLemmas | 9 | [UniformizationLemmas/Part02](../UniformizationLemmas/Part02.lean) → [Uniformization/Part04](Part04.lean) |
| PlaneCubicComplement | 4 | [PlaneCubicComplement/WeierstrassUniformisation](../PlaneCubicComplement/WeierstrassUniformisation.lean) → [Uniformization/Equation](Equation.lean) |
| ProfiniteGroups | 2 | [CompletionLemmas/Part10](../../ProfiniteGroups/CompletionLemmas/Part10.lean) → [Uniformization/Part08](Part08.lean) |
| Assembly | 1 | [LemmasTau/Part01](../../Assembly/LemmasTau/Part01.lean) → [Uniformization/Part07](Part07.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 45 | [Uniformization/Part02](Part02.lean) → [RationalDeckGroup/Part01](../../FundamentalGroups/RationalDeckGroup/Part01.lean) |
| Assembly | 7 | [Uniformization/Assembly](Assembly.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| ModuliSpaces | 3 | [Uniformization/MainStatements](MainStatements.lean) → [ModularCovering/Connected](../../ModuliSpaces/ModularCovering/Connected.lean) |
| ProfiniteGroups | 1 | [Uniformization/Assembly](Assembly.lean) → [ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) |
| UniformizationLemmas | 1 | [Uniformization/Cut](Cut.lean) → [UniformizationLemmas/Part01](../UniformizationLemmas/Part01.lean) |
