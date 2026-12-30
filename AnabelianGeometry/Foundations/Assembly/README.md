# Assembly

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.Assembly</code>

**Scope.** 0 local files, 202 Lean files including subdirectories, 8,086 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 176 def, 12 structure, 8 abbrev, 603 theorem.

## Reading path

One exit from this directory is [CurveModels/Main](CurveModels/Main.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/Lemmas](../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[CurveModels/Main](CurveModels/Main.lean) → [CyclotomicCharacter/Lemmas](../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_forall_coeff_mem_omm`

In this subtree, [FunctionFieldHomomorphisms.GlobalStatements](FunctionFieldHomomorphisms/GlobalStatements.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( D : \mathsf{HE} . \mathsf{Datum} \thinspace K )$

- $( \mathsf{hmono} : \mathsf{Monotone} \thinspace D . \mathsf{Omm} )$

- $( \mathsf{hex} : \forall x : D . \mathsf{Om} , \exists m , x \in D . \mathsf{Omm} \thinspace m )$

- $( P : \mathsf{Polynomial} \thinspace D . \mathsf{Om} )$

The conclusion is

$$
\exists M , \forall n , P . \mathsf{coeff} \thinspace n \in D . \mathsf{Omm} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_forall_coeff_mem_omm
    {K : Type}
    [Field K]
    (D : HE.Datum K)
    (hmono : Monotone D.Omm)
    (hex : ∀ x : D.Om, ∃ m, x ∈ D.Omm m)
    (P : Polynomial D.Om) :
    ∃ M, ∀ n, P.coeff n ∈ D.Omm M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldMaps"]
    m1["GlobalStatements"]
    m2["GlobalFromParts"]
    m3["Statements"]
    m4["FrobeniusFixedPoints"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Reconstruction.FieldMaps](Reconstruction/FieldMaps.lean) · [FunctionFieldHomomorphisms.GlobalStatements](FunctionFieldHomomorphisms/GlobalStatements.lean) · [FunctionFieldHomomorphisms.GlobalFromParts](FunctionFieldHomomorphisms/GlobalFromParts.lean) · [KummerMatching.Statements](../FieldTheory/KummerMatching/Statements.lean) · [ConstantAutomorphismLimits.FrobeniusFixedPoints](../FieldTheory/ConstantAutomorphismLimits/FrobeniusFixedPoints.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseChange](BaseChange/README.md) | 12 | [<code>rationalPointSumClosure_of_premise</code>](BaseChange/Closure.lean#L12) |
| [ConstantBaseChange](ConstantBaseChange/README.md) | 4 | [<code>constantBaseChange_holds</code>](ConstantBaseChange/Main.lean#L12) |
| [Correspondences](Correspondences/README.md) | 1 | [<code>correspondence_holds</code>](Correspondences/Part01.lean#L13) |
| [CurveModels](CurveModels/README.md) | 30 | [<code>lt_closed</code>](CurveModels/Main.lean#L22) |
| [CurvesAndJacobians](CurvesAndJacobians/README.md) | 1 | [<code>dg</code>](CurvesAndJacobians/Main.lean#L30) |
| [CuspFormsGLn](CuspFormsGLn/README.md) | 12 | [<code>U2H_KF</code>](CuspFormsGLn/Part10.lean#L8) |
| [FibreDifference](FibreDifference/README.md) | 3 | [<code>sa_core_of_V</code>](FibreDifference/Main.lean#L59) |
| [FieldMap](FieldMap/README.md) | 1 | [<code>fieldMapInputs_holds</code>](FieldMap/Main.lean#L12) |
| [FiniteClasses](FiniteClasses/README.md) | 5 | [<code>block6</code>](FiniteClasses/Family.lean#L37) |
| [FrobeniusModels](FrobeniusModels/README.md) | 11 | [<code>modelsAfterBaseChange'_of_lemK</code>](FrobeniusModels/FromDigitWordLemma.lean#L11) |
| [FunctionFieldHomomorphisms](FunctionFieldHomomorphisms/README.md) | 11 | [<code>uniform_automorphism_of_steps</code>](FunctionFieldHomomorphisms/GlobalStatements.lean#L103) |
| [FunctionFieldReconstruction](FunctionFieldReconstruction/README.md) | 7 | [<code>proLAnabelianCharTwo_of_reconstruction_steps</code>](FunctionFieldReconstruction/Part01.lean#L57) |
| [FunctionalEquation](FunctionalEquation/README.md) | 6 | [<code>functionalEquationOfRepresentation_of_mackey_of_normResidue</code>](FunctionalEquation/Part04.lean#L26) |
| [GoodReduction](GoodReduction/README.md) | 9 | [<code>unramifiedTowerLifts_of_functionLifting</code>](GoodReduction/TowerUp.lean#L9) |
| [GoodReductionRankOne](GoodReductionRankOne/README.md) | 9 | [<code>towerGoodReduction_of_layerResidueUnramified</code>](GoodReductionRankOne/Part06.lean#L49) |
| [Hypotheses](Hypotheses/README.md) | 2 | [<code>join</code>](Hypotheses/Conjunction.lean#L133) |
| [Implications](Implications/README.md) | 8 | [<code>holds</code>](Implications/Part07.lean#L534) |
| [KummerClasses](KummerClasses/README.md) | 4 | [<code>existsKummerSourceFiniteExt_of</code>](KummerClasses/Structure.lean#L89) |
| [KummerReduction](KummerReduction/README.md) | 5 | [<code>top</code>](KummerReduction/Statements.lean#L177) |
| [OuterActionFactoring](OuterActionFactoring/README.md) | 5 | [<code>innerAction_of_embedding_of_points</code>](OuterActionFactoring/Part05.lean#L14) |
| [PlaceCorrespondence](PlaceCorrespondence/README.md) | 3 | [<code>blockH_of_leaves</code>](PlaceCorrespondence/Statement.lean#L131) |
| [PlacesAndCharacters](PlacesAndCharacters/README.md) | 3 | [<code>placesAndCharacters_holds</code>](PlacesAndCharacters/Main.lean#L12) |
| [PuncturedLine](PuncturedLine/README.md) | 1 | [<code>frattiniSeriesIsOpen_holds</code>](PuncturedLine/Part01.lean#L8) |
| [Reconstruction](Reconstruction/README.md) | 2 | [<code>blockCG_of</code>](Reconstruction/FieldMaps.lean#L82) |
| [ReconstructionThirdStep](ReconstructionThirdStep/README.md) | 2 | [<code>blockC_holds</code>](ReconstructionThirdStep/Main.lean#L10) |
| [Sections](Sections/README.md) | 3 | [<code>secExH_ofCut</code>](Sections/ExistenceByBaseChange.lean#L70) |
| [SectionsOfLine](SectionsOfLine/README.md) | 5 | [<code>graphDichotomy_and_sectionKeepingSubfield</code>](SectionsOfLine/PuncturedLine.lean#L15) |
| [ThetaFunctions](ThetaFunctions/README.md) | 2 | [<code>thetaProductStatement_holds</code>](ThetaFunctions/Products.lean#L37) |
| [Ultraproduct](Ultraproduct/README.md) | 4 | [<code>constant_extension_statements</code>](Ultraproduct/ConstantExtension.lean#L24) |
| [UnramifiedCorrespondence](UnramifiedCorrespondence/README.md) | 22 | [<code>pushforward_and_res_of</code>](UnramifiedCorrespondence/Pushforward.lean#L8) |
| [WeakChebotarevDischarged](WeakChebotarevDischarged/README.md) | 3 | [<code>e0_noCheb</code>](WeakChebotarevDischarged/Main.lean#L8) |
| [WordOperators](WordOperators/README.md) | 6 | [<code>LemK2_holds</code>](WordOperators/CornerMonoidTheorem.lean#L18) |

## Inputs from outside

1,677 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 537 | [PicardTorsion/Finiteness](../Curves/Curves/PicardTorsion/Finiteness.lean) → [CurveModels/Main](CurveModels/Main.lean) |
| TraceFormula | 152 | [ConstantFieldExtension/FiniteFieldCriterion](../TraceFormula/ConstantFieldExtension/FiniteFieldCriterion.lean) → [UnramifiedCorrespondence/DworkStatements](UnramifiedCorrespondence/DworkStatements.lean) |
| FundamentalGroups | 151 | [BranchLocusPurity/Main](../FundamentalGroups/BranchLocusPurity/Main.lean) → [UnramifiedCorrespondence/Pushforward](UnramifiedCorrespondence/Pushforward.lean) |
| AbelianVarieties | 106 | [AdjointMaps/DoubleAdjoint](../AbelianVarieties/AdjointMaps/DoubleAdjoint.lean) → [Implications/Part07](Implications/Part07.lean) |
| Statements | 98 | [ProLReconstruction/AbsoluteGaloisGroup](../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [KummerReduction/Statements](KummerReduction/Statements.lean) |

## Used outside by

250 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 61 | [ThetaFunctions/Products](ThetaFunctions/Products.lean) → [DivisorSpecialization/ReductionAtInfinity](../Curves/DivisorSpecialization/ReductionAtInfinity.lean) |
| FundamentalGroups | 28 | [FiniteClasses/Family](FiniteClasses/Family.lean) → [MultiplicityOneTower/LevelsAndTraceFunctions](../FundamentalGroups/MultiplicityOneTower/LevelsAndTraceFunctions.lean) |
| AbelianVarieties | 26 | [ThetaFunctions/Jacobian](ThetaFunctions/Jacobian.lean) → [TorsionZeroCount/AbelJacobi](../AbelianVarieties/TorsionZeroCount/AbelJacobi.lean) |
| FieldTheory | 20 | [FunctionFieldReconstruction/Part01](FunctionFieldReconstruction/Part01.lean) → [KummerRelation/Statements](../FieldTheory/KummerRelation/Statements.lean) |
| Statements | 17 | [Reconstruction/FieldMaps](Reconstruction/FieldMaps.lean) → [FrobeniusCorrespondence/Clauses](../Statements/FrobeniusCorrespondence/Clauses.lean) |
