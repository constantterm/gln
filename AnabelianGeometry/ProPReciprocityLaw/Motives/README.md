# Motives

[Project guide](../../../README.md) · [Up to ProPReciprocityLaw](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Motives</code>

**Scope.** 37 local files, 38 Lean files including subdirectories, 4,567 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 49 def, 11 structure, 1 abbrev, 280 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [AnabelianGeometry/ProPReciprocityLaw/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Motives/Conclusion](Conclusion.lean) → [ProPReciprocityLaw/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `deck_eq_one`

In this directory, [Motives.CurveMembersJacobian](CurveMembersJacobian.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \delta : P )$

The conclusion is

$$
\mathsf{deck} \thinspace C \thinspace U \thinspace \delta = 1 \leftrightarrow \delta \in U . \mathsf{toSubgroup}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deck_eq_one
    (δ : P) :
    deck C U δ = 1 ↔ δ ∈ U.toSubgroup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["CurveMembersJacobian"]
    m2["CurveMembersKummer"]
    m3["CurveMembersRosati"]
    m4["CurveMembers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Motives.Steps](Steps.lean) · [Motives.CurveMembersJacobian](CurveMembersJacobian.lean) · [Motives.CurveMembersKummer](CurveMembersKummer.lean) · [Motives.CurveMembersRosati](CurveMembersRosati.lean) · [Motives.CurveMembers](CurveMembers.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Uniformisation](Uniformisation/README.md) | 1 | [<code>conormTorsion_injective</code>](Uniformisation/ClassGroup.lean#L151) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FaltingsAlgebra.lean](FaltingsAlgebra.lean) | [<code>HasProjectors</code>](FaltingsAlgebra.lean#L45) | [<code>exists_eigenspace</code>](FaltingsAlgebra.lean#L205) | <code>Mathlib</code> |
| [SubvarietiesComplexStructure.lean](SubvarietiesComplexStructure.lean) | [<code>complexStructure</code>](SubvarietiesComplexStructure.lean#L53) | [<code>isHom_adjoint</code>](SubvarietiesComplexStructure.lean#L199) | [Family/Defs](../Family/Defs.lean) |
| [FaltingsRosati.lean](FaltingsRosati.lean) | [<code>endomorphisms</code>](FaltingsRosati.lean#L58) | [<code>exists_projector</code>](FaltingsRosati.lean#L67) | [SubvarietiesComplexStructure](SubvarietiesComplexStructure.lean) |
| [Defs.lean](Defs.lean) | [<code>Eigenspace</code>](Defs.lean#L26) | — | [Descent/Defs](../Descent/Defs.lean) |
| [Countable.lean](Countable.lean) | — | [<code>isAlgebraic_of_countable_conjugates</code>](Countable.lean#L40) | [Prym/Embeddings](../../TeichmullerForms/Prym/Embeddings.lean) |
| [SubvarietiesPoincare.lean](SubvarietiesPoincare.lean) | — | [<code>eq_of_isHom</code>](SubvarietiesPoincare.lean#L159) | [SubvarietiesComplexStructure](SubvarietiesComplexStructure.lean) |
| [CurveMembersRosati.lean](CurveMembersRosati.lean) | — | [<code>isLieEigenvalue_rosati</code>](CurveMembersRosati.lean#L45) | [Defs](Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>IsJacobian</code>](Steps.lean#L14) | — | [Defs](Defs.lean) |
| [HodgeTateLimit.lean](HodgeTateLimit.lean) | [<code>IsFrame</code>](HodgeTateLimit.lean#L49) | [<code>isHodgeTate_of_limit</code>](HodgeTateLimit.lean#L198) | [DeRham/Limit](../../ReciprocityLaw/DeRham/Limit.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>globalMembersAreParts_of</code>](Assembly.lean#L18) | [Steps](Steps.lean) |
| [CurveMembersKummer.lean](CurveMembersKummer.lean) | [<code>IsHomology</code>](CurveMembersKummer.lean#L165) | [<code>exists_isHomology</code>](CurveMembersKummer.lean#L213) | [Rigidity/Unramified](../../TeichmullerForms/Rigidity/Unramified.lean) |
| [GlobalMembersConstituent.lean](GlobalMembersConstituent.lean) | — | [<code>not_scalar</code>](GlobalMembersConstituent.lean#L89) | [GaloisRepresentations/Subquotient](../../ReciprocityLaw/GaloisRepresentations/Subquotient.lean) |
| [LocalSteps.lean](LocalSteps.lean) | [<code>IsHomologyBasis</code>](LocalSteps.lean#L12) | — | [DeRham/GeometricStatements](../../ReciprocityLaw/DeRham/GeometricStatements.lean) |
| [GlobalMembersHomology.lean](GlobalMembersHomology.lean) | [<code>coordinates</code>](GlobalMembersHomology.lean#L13) | [<code>exists_dotProduct</code>](GlobalMembersHomology.lean#L132) | [LocalSteps](LocalSteps.lean) |
| [LevelCurves.lean](LevelCurves.lean) | — | [<code>levelsAreCurves</code>](LevelCurves.lean#L232) | [LocalSteps](LocalSteps.lean) |
| [GlobalMembersLevel.lean](GlobalMembersLevel.lean) | [<code>LevelAction</code>](GlobalMembersLevel.lean#L37) | [<code>eventually_exists_aut_eq_one</code>](GlobalMembersLevel.lean#L133) | [GlobalMembersHomology](GlobalMembersHomology.lean) |
| [DeRhamCurves.lean](DeRhamCurves.lean) | — | [<code>isDeRham_of_isCurveRep</code>](DeRhamCurves.lean#L12) | [HodgeTateLimit](HodgeTateLimit.lean) |
| [Uniformisation.lean](Uniformisation.lean) | — | [<code>uniformisation</code>](Uniformisation.lean#L109) | [Steps](Steps.lean) |
| [JacobiansClasses.lean](JacobiansClasses.lean) | [<code>placeEquiv</code>](JacobiansClasses.lean#L14) | [<code>divisorClass_eq_zero_iff</code>](JacobiansClasses.lean#L51) | [Prym/Kummer](../../TeichmullerForms/Prym/Kummer.lean) |
| [GlobalMembers.lean](GlobalMembers.lean) | — | [<code>globalMembersAreAbelian</code>](GlobalMembers.lean#L83) | [GlobalMembersLevel](GlobalMembersLevel.lean) |
| [DeRham.lean](DeRham.lean) | — | [<code>levelsAreDeRham</code>](DeRham.lean#L13) | [DeRhamCurves](DeRhamCurves.lean) |
| [FaltingsDictionary.lean](FaltingsDictionary.lean) | [<code>toForms</code>](FaltingsDictionary.lean#L14) | [<code>map_null</code>](FaltingsDictionary.lean#L145) | [SubvarietiesComplexStructure](SubvarietiesComplexStructure.lean) |
| [FaltingsLattices.lean](FaltingsLattices.lean) | [<code>rationalise</code>](FaltingsLattices.lean#L14) | [<code>exists_image</code>](FaltingsLattices.lean#L104) | [Galois/Faltings](../../TeichmullerForms/Siegel/Galois/Faltings.lean) |
| [CurveMembersJacobian.lean](CurveMembersJacobian.lean) | [<code>LevelJacobian</code>](CurveMembersJacobian.lean#L18) | [<code>nonempty_levelJacobian</code>](CurveMembersJacobian.lean#L218) | [GlobalMembersHomology](GlobalMembersHomology.lean) |
| [SubvarietiesGalois.lean](SubvarietiesGalois.lean) | [<code>moduli</code>](SubvarietiesGalois.lean#L43) | [<code>IsDefinedOver.of_isHom</code>](SubvarietiesGalois.lean#L102) | [SubvarietiesPoincare](SubvarietiesPoincare.lean) |
| [CurveMembers.lean](CurveMembers.lean) | [<code>tateClass</code>](CurveMembers.lean#L18) | [<code>curveMembersAreEigenspaces</code>](CurveMembers.lean#L149) | [CurveMembersJacobian](CurveMembersJacobian.lean) |
| [ChangeOfEmbedding.lean](ChangeOfEmbedding.lean) | — | [<code>changeOfEmbedding</code>](ChangeOfEmbedding.lean#L33) | [SubvarietiesGalois](SubvarietiesGalois.lean) |
| [FaltingsEigenspaces.lean](FaltingsEigenspaces.lean) | — | [<code>subquotientsAreEigenspaces</code>](FaltingsEigenspaces.lean#L35) | [SubvarietiesGalois](SubvarietiesGalois.lean) |
| [FaltingsField.lean](FaltingsField.lean) | — | [<code>exists_representation_of_eventually</code>](FaltingsField.lean#L58) | [SubvarietiesGalois](SubvarietiesGalois.lean) |
| [Subvarieties.lean](Subvarieties.lean) | [<code>IsKernel</code>](Subvarieties.lean#L39) | [<code>eigenspacesAreParts</code>](Subvarieties.lean#L119) | [SubvarietiesGalois](SubvarietiesGalois.lean) |
| [Faltings.lean](Faltings.lean) | — | [<code>faltings_of_lattices</code>](Faltings.lean#L21) | [FaltingsField](FaltingsField.lean) |
| [JacobiansTorus.lean](JacobiansTorus.lean) | [<code>ratPoint</code>](JacobiansTorus.lean#L73) | [<code>exists_null_eq</code>](JacobiansTorus.lean#L169) | [FaltingsDictionary](FaltingsDictionary.lean) |
| [JacobiansAnalytic.lean](JacobiansAnalytic.lean) | [<code>IsAbelJacobi</code>](JacobiansAnalytic.lean#L20) | [<code>exists_finite_equivariant</code>](JacobiansAnalytic.lean#L188) | [Prym/TateMatrix](../../TeichmullerForms/Prym/TateMatrix.lean) |
| [JacobiansChevalleyWeil.lean](JacobiansChevalleyWeil.lean) | — | [<code>IsAbelJacobi.chevalleyWeil</code>](JacobiansChevalleyWeil.lean#L75) | [JacobiansAnalytic](JacobiansAnalytic.lean) |
| [Jacobians.lean](Jacobians.lean) | — | [<code>jacobiansExist</code>](Jacobians.lean#L28) | [JacobiansChevalleyWeil](JacobiansChevalleyWeil.lean) |
| [Main.lean](Main.lean) | — | [<code>globalMembersAreParts</code>](Main.lean#L26) | [Jacobians](Jacobians.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>globalMembersAreParts_holds</code>](Conclusion.lean#L15) | [Main](Main.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 20 | [DeRham/Approximation](../../ReciprocityLaw/DeRham/Approximation.lean) → [Motives/Conclusion](Conclusion.lean) |
| TeichmullerForms | 16 | [Prym/Embeddings](../../TeichmullerForms/Prym/Embeddings.lean) → [Motives/Countable](Countable.lean) |
| Descent | 5 | [Descent/Members](../Descent/Members.lean) → [Motives/CurveMembers](CurveMembers.lean) |
| Family | 5 | [Family/Defs](../Family/Defs.lean) → [Motives/Defs](Defs.lean) |
| ProPGrothendieckConjecture | 2 | [Words/Words](../../ProPGrothendieckConjecture/Words/Words.lean) → [Motives/JacobiansClasses](JacobiansClasses.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenforms | 8 | [Motives/ChangeOfEmbedding](ChangeOfEmbedding.lean) → [AbelianSummands/MembersAreAbelianParts](../Eigenforms/AbelianSummands/MembersAreAbelianParts.lean) |
| PrimeTwo | 6 | [Motives/Conclusion](Conclusion.lean) → [TateModule/TwistedHomologyInAbelianVarieties](../PrimeTwo/TateModule/TwistedHomologyInAbelianVarieties.lean) |
| Family | 3 | [Motives/Countable](Countable.lean) → [Varieties/Frames](../Family/Varieties/Frames.lean) |
| Index | 3 | [Motives/Countable](Countable.lean) → [Data/Factors](../Index/Data/Factors.lean) |
| Count | 2 | [Motives/Defs](Defs.lean) → [Members/Steps](../Count/Members/Steps.lean) |
