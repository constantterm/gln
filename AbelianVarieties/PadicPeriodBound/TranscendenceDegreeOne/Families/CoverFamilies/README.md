# Cover Families

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Families.CoverFamilies</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,280 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 33 def, 1 structure, 11 abbrev, 114 theorem.

## Reading path

One exit from this directory is [JoinsOfFiltrations](JoinsOfFiltrations.lean), imported by [Bound/Window/Image](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Image.lean). Follow that import in reverse to see the surrounding argument.

[CoverFamilies/JoinsOfFiltrations](JoinsOfFiltrations.lean) → [Window/Image](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Image.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `evalOnModule_mul`

In this directory, [CoverFamilies.UpperBound](UpperBound.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \theta^{\prime} : \mathsf{Matrix} \thinspace \iota \thinspace \kappa \thinspace S )$

- $( \theta : \mathsf{Matrix} \thinspace \kappa \thinspace \sigma \thinspace S )$

The conclusion is

$$
\mathsf{atS} \thinspace \psi \thinspace ( \theta^{\prime} \cdot \theta ) = \mathsf{atS} \thinspace \psi \thinspace \theta^{\prime} \cdot \mathsf{atS} \thinspace \psi \thinspace \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evalOnModule_mul
    (θ' : Matrix ι κ S)
    (θ : Matrix κ σ S) :
    atS ψ (θ' * θ) = atS ψ θ' * atS ψ θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["UpperBound"]
    m2["TwoModules"]
    m3["NearModules"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CoverFamilies.Defs](Defs.lean) · [CoverFamilies.UpperBound](UpperBound.lean) · [CoverFamilies.TwoModules](TwoModules.lean) · [CoverFamilies.NearModules](NearModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JoinsOfFiltrations.lean](JoinsOfFiltrations.lean) | — | [<code>join_rat</code>](JoinsOfFiltrations.lean#L62) | [PolynomialValues/FamilyClasses](../../../JetModuleSystems/PolynomialValues/FamilyClasses.lean) |
| [Defs.lean](Defs.lean) | [<code>FamilyByValues</code>](Defs.lean#L34) | — | [PeriodBound/FamiliesAndPlaces](../../Statements/PeriodBound/FamiliesAndPlaces.lean) |
| [UnitValues.lean](UnitValues.lean) | [<code>mvV</code>](UnitValues.lean#L19) | [<code>unitValuesStatement_holds</code>](UnitValues.lean#L71) | [PeriodBound/FamiliesAndPlaces](../../Statements/PeriodBound/FamiliesAndPlaces.lean) |
| [Domination.lean](Domination.lean) | — | [<code>coverFamily_domination</code>](Domination.lean#L15) | [Defs](Defs.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>cst</code>](UpperBound.lean#L38) | [<code>FamilyByValues.part</code>](UpperBound.lean#L129) | [Defs](Defs.lean) |
| [TwoModules.lean](TwoModules.lean) | [<code>FiniteRankModule.md</code>](TwoModules.lean#L14) | [<code>CoverFamilyCondition.fam</code>](TwoModules.lean#L150) | [UpperBound](UpperBound.lean) |
| [TriangularValues.lean](TriangularValues.lean) | [<code>mc</code>](TriangularValues.lean#L70) | [<code>Val.tri</code>](TriangularValues.lean#L157) | [TwoModules](TwoModules.lean) |
| [PiecesOfValues.lean](PiecesOfValues.lean) | [<code>rs</code>](PiecesOfValues.lean#L14) | [<code>Val.pc</code>](PiecesOfValues.lean#L123) | [TriangularValues](TriangularValues.lean) |
| [Tiles.lean](Tiles.lean) | [<code>two</code>](Tiles.lean#L28) | [<code>into_tile</code>](Tiles.lean#L100) | [Defs](Defs.lean) |
| [Blocks.lean](Blocks.lean) | [<code>blk</code>](Blocks.lean#L32) | [<code>blk_of</code>](Blocks.lean#L72) | [PiecesOfValues](PiecesOfValues.lean) |
| [NearModules.lean](NearModules.lean) | [<code>A</code>](NearModules.lean#L31) | [<code>nearModules_statement_holds</code>](NearModules.lean#L136) | [Tiles](Tiles.lean) |
| [Main.lean](Main.lean) | — | [<code>family_blocks_holds</code>](Main.lean#L6) | [NearModules](NearModules.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 10 | [ModuleSystems/FixedRepresentatives](../../../JetModuleSystems/ModuleSystems/FixedRepresentatives.lean) → [CoverFamilies/JoinsOfFiltrations](JoinsOfFiltrations.lean) |
| MumfordTate | 3 | [RankLemmas/NormDivisibility](../../../../MumfordTate/TateForms/LinearAlgebra/RankLemmas/NormDivisibility.lean) → [CoverFamilies/Domination](Domination.lean) |
| Statements | 2 | [PeriodBound/FamiliesAndPlaces](../../Statements/PeriodBound/FamiliesAndPlaces.lean) → [CoverFamilies/Defs](Defs.lean) |
| HeightLimitLattices | 1 | [Cones/Barycentres](../../../HeightLimitLattices/Cones/Barycentres.lean) → [CoverFamilies/UnitValues](UnitValues.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [CoverFamilies/UnitValues](UnitValues.lean) → [Carriers/SpanOfShears](../../Analysis/Carriers/SpanOfShears.lean) |
| Assembly | 2 | [CoverFamilies/Main](Main.lean) → [PeriodBound/AllStatements](../../Assembly/PeriodBound/AllStatements.lean) |
| LocalValues | 2 | [CoverFamilies/TriangularValues](TriangularValues.lean) → [LocalValues/NearModulesEnv](../LocalValues/NearModulesEnv.lean) |
| Algebra | 1 | [CoverFamilies/UnitValues](UnitValues.lean) → [AdditionLaw/MonomialBoxSpan](../../Algebra/AdditionLaw/MonomialBoxSpan.lean) |
| AnabelianGeometry | 1 | [CoverFamilies/JoinsOfFiltrations](JoinsOfFiltrations.lean) → [Window/Image](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Image.lean) |
