# Abelian Varieties

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.AbelianVarieties</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 2,528 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 51 def, 5 structure, 3 abbrev, 1 instance, 176 theorem, 24 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[AbelianVarieties/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `dual_eq_one`

In this directory, [AbelianVarieties.DualsAndChangeOfBasis](DualsAndChangeOfBasis.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
\mathsf{dual} \thinspace T \thinspace g = 1 \leftrightarrow T \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dual_eq_one
    (g : G) :
    dual T g = 1 ↔ T g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicRepresentations"]
    m1["DualsAndChangeOfBasis"]
    m2["CohomologyStatements"]
    m3["Defs"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspFormCorrespondence.AdicRepresentations](../../Clauses/AutomorphicForms/CuspFormCorrespondence/AdicRepresentations.lean) · [AbelianVarieties.DualsAndChangeOfBasis](DualsAndChangeOfBasis.lean) · [WeightMonodromy.CohomologyStatements](../../../Reciprocity/AllWeights/EtaleCohomology/WeightMonodromy/CohomologyStatements.lean) · [PureRepresentations.Defs](../../Clauses/GaloisRepresentations/PureRepresentations/Defs.lean) · [AbelianVarieties.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionCharacters.lean](TorsionCharacters.lean) | [<code>divPrimePow</code>](TorsionCharacters.lean#L14) | [<code>integral</code>](TorsionCharacters.lean#L111) | [Statements/AlgebraicSteps](../../Clauses/AbelianVarieties/Statements/AlgebraicSteps.lean) |
| [GaloisInertiaInExtensions.lean](GaloisInertiaInExtensions.lean) | [<code>Extends</code>](GaloisInertiaInExtensions.lean#L17) | [<code>Extends.eventually</code>](GaloisInertiaInExtensions.lean#L85) | [GroupSchemes/BaseChange](../../Clauses/AbelianVarieties/GroupSchemes/BaseChange.lean) |
| [FiniteOverProjectiveSpace.lean](FiniteOverProjectiveSpace.lean) | — | [<code>isVariety</code>](FiniteOverProjectiveSpace.lean#L35) | [Immersions/QuasiProjectiveFromCocycle](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/Immersions/QuasiProjectiveFromCocycle.lean) |
| [KunnethDegreeOne.lean](KunnethDegreeOne.lean) | — | [<code>kunneth</code>](KunnethDegreeOne.lean#L71) | [Lefschetz/Kunneth](../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/Kunneth.lean) |
| [CohomologySteps.lean](CohomologySteps.lean) | [<code>IsLevel</code>](CohomologySteps.lean#L53) | — | [WeilCohomology/AdicCohomology](../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/AdicCohomology.lean) |
| [CechClass.lean](CechClass.lean) | [<code>sectionMap₂</code>](CechClass.lean#L12) | [<code>cechClassAdditiveNatural_holds</code>](CechClass.lean#L168) | [CohomologySteps](CohomologySteps.lean) |
| [CechDescent.lean](CechDescent.lean) | [<code>unit</code>](CechDescent.lean#L46) | [<code>lift_over</code>](CechDescent.lean#L96) | [CohomologySteps](CohomologySteps.lean) |
| [MultiplicationCochains.lean](MultiplicationCochains.lean) | [<code>o</code>](MultiplicationCochains.lean#L35) | [<code>cocycle</code>](MultiplicationCochains.lean#L183) | [CohomologySteps](CohomologySteps.lean) |
| [CechKernel.lean](CechKernel.lean) | [<code>pair</code>](CechKernel.lean#L21) | [<code>cechCohomologyIsKernel_holds</code>](CechKernel.lean#L134) | [CechDescent](CechDescent.lean) |
| [TorsionCharacterClasses.lean](TorsionCharacterClasses.lean) | — | [<code>st_level</code>](TorsionCharacterClasses.lean#L39) | [MultiplicationCochains](MultiplicationCochains.lean) |
| [MultiplicationOnCohomology.lean](MultiplicationOnCohomology.lean) | — | [<code>st_kill</code>](MultiplicationOnCohomology.lean#L48) | [CohomologySteps](CohomologySteps.lean) |
| [AdicCohomologyBasis.lean](AdicCohomologyBasis.lean) | [<code>modulo</code>](AdicCohomologyBasis.lean#L20) | [<code>exists_basis</code>](AdicCohomologyBasis.lean#L173) | [CohomologySteps](CohomologySteps.lean) |
| [BaseChangeCohomology.lean](BaseChangeCohomology.lean) | [<code>bar</code>](BaseChangeCohomology.lean#L49) | [<code>exists_basis_baseChange</code>](BaseChangeCohomology.lean#L56) | [AdicCohomologyBasis](AdicCohomologyBasis.lean) |
| [GaloisActionOnCohomology.lean](GaloisActionOnCohomology.lean) | [<code>toCoord</code>](GaloisActionOnCohomology.lean#L13) | [<code>exists_dual</code>](GaloisActionOnCohomology.lean#L16) | [BaseChangeCohomology](BaseChangeCohomology.lean) |
| [MonodromyOperator.lean](MonodromyOperator.lean) | — | [<code>monodromy_iff</code>](MonodromyOperator.lean#L41) | [LocalGlobalCompatibility/UnramifiedAwayFromEll](../../../Reciprocity/AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/UnramifiedAwayFromEll.lean) |
| [SubquotientHodgeTateWeights.lean](SubquotientHodgeTateWeights.lean) | — | [<code>weights_subset</code>](SubquotientHodgeTateWeights.lean#L42) | [PureRepresentations/Subquotients](../../Clauses/GaloisRepresentations/PureRepresentations/Subquotients.lean) |
| [DualsAndChangeOfBasis.lean](DualsAndChangeOfBasis.lean) | [<code>Isomorphic</code>](DualsAndChangeOfBasis.lean#L14) | [<code>isomorphic</code>](DualsAndChangeOfBasis.lean#L74) | [CuspFormCorrespondence/AdicRepresentations](../../Clauses/AutomorphicForms/CuspFormCorrespondence/AdicRepresentations.lean) |
| [SatakeTransport.lean](SatakeTransport.lean) | [<code>Moved</code>](SatakeTransport.lean#L28) | [<code>Moved.matches_iff</code>](SatakeTransport.lean#L91) | [ReciprocityModels/AdicReciprocity](../../Clauses/NumberFields/ReciprocityModels/AdicReciprocity.lean) |
| [Statement.lean](Statement.lean) | [<code>IsEtaleModular</code>](Statement.lean#L27) | — | [AbstractNumberField/Statement](../../Clauses/AbelianVarieties/AbstractNumberField/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_comparison</code>](Steps.lean#L14) | — | [Statement](Statement.lean) |
| [NeronOggShafarevich.lean](NeronOggShafarevich.lean) | — | [<code>st_reduction</code>](NeronOggShafarevich.lean#L41) | [Steps](Steps.lean) |
| [Projectivity.lean](Projectivity.lean) | — | [<code>st_projective</code>](Projectivity.lean#L51) | [Steps](Steps.lean) |
| [TateModuleConstituents.lean](TateModuleConstituents.lean) | — | [<code>st_parts</code>](TateModuleConstituents.lean#L83) | [Steps](Steps.lean) |
| [TateModuleDuality.lean](TateModuleDuality.lean) | — | [<code>st_comparison</code>](TateModuleDuality.lean#L8) | [Steps](Steps.lean) |
| [Reduction.lean](Reduction.lean) | — | — | [TateModuleConstituents](TateModuleConstituents.lean) |
| [InertiaAndWeights.lean](InertiaAndWeights.lean) | — | [<code>st_weights</code>](InertiaAndWeights.lean#L81) | [Steps](Steps.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>over_of</code>](Assembly.lean#L155) | [Steps](Steps.lean) |
| [FormsAndFamilies.lean](FormsAndFamilies.lean) | — | [<code>st_forms</code>](FormsAndFamilies.lean#L108) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L18) | [FormsAndFamilies](FormsAndFamilies.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 29 | [Assembly/ComparisonOfStatements](../../Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean) → [AbelianVarieties/Main](Main.lean) |
| Motives | 10 | [MainTheorems/Main](../../../Motives/AbelianVarieties/ClassicalResults/Assembly/MainTheorems/Main.lean) → [AbelianVarieties/Main](Main.lean) |
| Functoriality | 7 | [WeilCohomology/ModuleBaseChange](../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/ModuleBaseChange.lean) → [AbelianVarieties/MultiplicationOnCohomology](MultiplicationOnCohomology.lean) |
| Reciprocity | 7 | [Bertini/ProjectiveSpace](../../../Reciprocity/AllWeights/Schemes/Bertini/ProjectiveSpace.lean) → [AbelianVarieties/Projectivity](Projectivity.lean) |
| AlgebraicGeometry | 6 | [LineBundles/JacobianExistenceOfFiniteBySections](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → [AbelianVarieties/MultiplicationOnCohomology](MultiplicationOnCohomology.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Constituents | 1 | [AbelianVarieties/SubquotientHodgeTateWeights](SubquotientHodgeTateWeights.lean) → [Constituents/HodgeTateSubquotients](../Constituents/HodgeTateSubquotients.lean) |
| Main.lean | 1 | [AbelianVarieties/Main](Main.lean) → [Results/Main](../../Main.lean) |
