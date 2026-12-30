# Neron Ogg Shafarevich

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.AbelianVarieties.NeronOggShafarevich</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,984 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 30 def, 2 structure, 2 abbrev, 95 theorem.

## Reading path

One exit from this directory is [AmpleLineBundle](AmpleLineBundle.lean), imported by [AllFields/AbelianVarieties/Projectivity](../../../../../Results/AllFields/AbelianVarieties/Projectivity.lean). Follow that import in reverse to see the surrounding argument.

[NeronOggShafarevich/AmpleLineBundle](AmpleLineBundle.lean) → [AbelianVarieties/Projectivity](../../../../../Results/AllFields/AbelianVarieties/Projectivity.lean) → [AbelianVarieties/Main](../../../../../Results/AllFields/AbelianVarieties/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AmpleLineBundle.lean](AmpleLineBundle.lean#L58) at line 58

~~~lean
theorem ample : LAmple := by
~~~

From [AmplenessSpecialisation.lean](AmplenessSpecialisation.lean#L61) at line 61

~~~lean
theorem special : LSpecial := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaLifting.lean](InertiaLifting.lean) | — | [<code>etale_of_inertia</code>](InertiaLifting.lean#L91) | <code>Mathlib.FieldTheory.Galois.Infinite</code> |
| [NormalisationFlatBaseChange.lean](NormalisationFlatBaseChange.lean) | — | [<code>isIso_of_integralClosure</code>](NormalisationFlatBaseChange.lean#L112) | <code>Mathlib.AlgebraicGeometry.Normalization</code> |
| [Statement.lean](Statement.lean) | [<code>ResultAt</code>](Statement.lean#L26) | — | [Statements/AlgebraicSteps](../../../../../Results/Clauses/AbelianVarieties/Statements/AlgebraicSteps.lean) |
| [StepStatements.lean](StepStatements.lean) | [<code>DenseExtension</code>](StepStatements.lean#L14) | — | [Statement](Statement.lean) |
| [CompletionIntegralClosure.lean](CompletionIntegralClosure.lean) | — | [<code>integral</code>](CompletionIntegralClosure.lean#L60) | [StepStatements](StepStatements.lean) |
| [NormalisationBaseChange.lean](NormalisationBaseChange.lean) | — | [<code>normal</code>](NormalisationBaseChange.lean#L8) | [StepStatements](StepStatements.lean) |
| [Patching.lean](Patching.lean) | [<code>IntClosed</code>](Patching.lean#L13) | [<code>patch</code>](Patching.lean#L93) | [StepStatements](StepStatements.lean) |
| [UnramifiedExtension.lean](UnramifiedExtension.lean) | — | [<code>etale</code>](UnramifiedExtension.lean#L11) | [StepStatements](StepStatements.lean) |
| [TorsionInjectivity.lean](TorsionInjectivity.lean) | [<code>generic</code>](TorsionInjectivity.lean#L24) | [<code>inject</code>](TorsionInjectivity.lean#L107) | [StepStatements](StepStatements.lean) |
| [AbelianSchemeDescent.lean](AbelianSchemeDescent.lean) | [<code>origin</code>](AbelianSchemeDescent.lean#L16) | [<code>group</code>](AbelianSchemeDescent.lean#L90) | [StepStatements](StepStatements.lean) |
| [RationalSections.lean](RationalSections.lean) | [<code>pull</code>](RationalSections.lean#L89) | [<code>rational</code>](RationalSections.lean#L149) | [StepStatements](StepStatements.lean) |
| [AmpleLineBundle.lean](AmpleLineBundle.lean) | — | [<code>ample</code>](AmpleLineBundle.lean#L58) | [StepStatements](StepStatements.lean) |
| [FiniteMapLemmas.lean](FiniteMapLemmas.lean) | [<code>res</code>](FiniteMapLemmas.lean#L16) | [<code>isFinite_of_fibres</code>](FiniteMapLemmas.lean#L130) | [LineBundles/JacobianExistenceOfFiniteBySections](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| [FiniteMapOfSections.lean](FiniteMapOfSections.lean) | — | [<code>finite</code>](FiniteMapOfSections.lean#L8) | [FiniteMapLemmas](FiniteMapLemmas.lean) |
| [DivisionField.lean](DivisionField.lean) | [<code>down</code>](DivisionField.lean#L20) | [<code>split</code>](DivisionField.lean#L81) | [StepStatements](StepStatements.lean) |
| [HenselianCase.lean](HenselianCase.lean) | — | [<code>hensel</code>](HenselianCase.lean#L80) | [StepStatements](StepStatements.lean) |
| [GlobalGeneration.lean](GlobalGeneration.lean) | — | [<code>generate</code>](GlobalGeneration.lean#L43) | [StepStatements](StepStatements.lean) |
| [UnramifiedImpliesGood.lean](UnramifiedImpliesGood.lean) | [<code>Hard</code>](UnramifiedImpliesGood.lean#L45) | [<code>hard_of</code>](UnramifiedImpliesGood.lean#L48) | [StepStatements](StepStatements.lean) |
| [AmplenessSpecialisation.lean](AmplenessSpecialisation.lean) | — | [<code>special</code>](AmplenessSpecialisation.lean#L61) | [StepStatements](StepStatements.lean) |
| [GoodReductionIsogeny.lean](GoodReductionIsogeny.lean) | — | [<code>result_of</code>](GoodReductionIsogeny.lean#L168) | [UnramifiedImpliesGood](UnramifiedImpliesGood.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L20) | [GoodReductionIsogeny](GoodReductionIsogeny.lean) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 39 | [AbelianSchemes/JacobianPullback](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/AbelianSchemes/JacobianPullback.lean) → [NeronOggShafarevich/GlobalGeneration](GlobalGeneration.lean) |
| Results | 17 | [GroupSchemes/BaseChange](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/BaseChange.lean) → [NeronOggShafarevich/AmpleLineBundle](AmpleLineBundle.lean) |
| CanonicalLifts | 3 | [CanonicalLifts/PolarisationTypeSpecialisation](../CanonicalLifts/PolarisationTypeSpecialisation.lean) → [NeronOggShafarevich/AmplenessSpecialisation](AmplenessSpecialisation.lean) |
| TateModule | 1 | [TateModule/FrobeniusSemisimple](../TateModule/FrobeniusSemisimple.lean) → [NeronOggShafarevich/GoodReductionIsogeny](GoodReductionIsogeny.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 6 | [NeronOggShafarevich/AmpleLineBundle](AmpleLineBundle.lean) → [AbelianVarieties/Projectivity](../../../../../Results/AllFields/AbelianVarieties/Projectivity.lean) |
| AnabelianGeometry | 4 | [NeronOggShafarevich/DivisionField](DivisionField.lean) → [Jacobians/NeronOggShafarevich](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/NeronOggShafarevich.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
