# Conjugates

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.Conjugates</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,679 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 36 def, 4 structure, 2 instance, 121 theorem.

## Reading path

One exit from this directory is [FixedLine](FixedLine.lean), imported by [GaussianModel/RankTwo/ClozelConjugation](../../../GaussianModel/RankTwo/ClozelConjugation.lean). Follow that import in reverse to see the surrounding argument.

[Conjugates/FixedLine](FixedLine.lean) → [RankTwo/ClozelConjugation](../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FixedLine.lean](FixedLine.lean#L96) at line 96

~~~lean
theorem line : St_line := fun _ _ _ _ _ hρ h => ⟨fun _ => h.unique, fun _ _ hρ' => ⟨h.aut, h.isAutC hρ hρ'⟩, h.definedOver hρ⟩
~~~

From [Main.lean](Main.lean#L91) at line 91

~~~lean
theorem global_of (S : AutomorphicRepresentationsGL.SupercuspidalCorrespondenceExists) (rc : AlgebraicFormsAreArithmetic) (par : St_parameters) (all : St_all) (loc : Local) (fin : St_finitePart)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalPurity.lean](LocalPurity.lean) | [<code>mapVec</code>](LocalPurity.lean#L14) | [<code>isPure_of_par</code>](LocalPurity.lean#L83) | [WeilDeligne/Main](../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/Main.lean) |
| [Statement.lean](Statement.lean) | [<code>IsEquivariantAt</code>](Statement.lean#L24) | — | [GaloisConjugates/Statement](../../AllWeights/AutomorphicForms/GaloisConjugates/Statement.lean) |
| [Propositions.lean](Propositions.lean) | [<code>St_integral</code>](Propositions.lean#L17) | — | [Statement](Statement.lean) |
| [FixedLine.lean](FixedLine.lean) | [<code>pull</code>](FixedLine.lean#L41) | [<code>line</code>](FixedLine.lean#L96) | [Propositions](Propositions.lean) |
| [LocallyConstantIntegrals.lean](LocallyConstantIntegrals.lean) | — | [<code>integral</code>](LocallyConstantIntegrals.lean#L83) | [Propositions](Propositions.lean) |
| [ParabolicInduction.lean](ParabolicInduction.lean) | [<code>Through</code>](ParabolicInduction.lean#L16) | [<code>induction</code>](ParabolicInduction.lean#L87) | [Propositions](Propositions.lean) |
| [Parameters.lean](Parameters.lean) | — | [<code>parameters</code>](Parameters.lean#L52) | [Propositions](Propositions.lean) |
| [RankinSelbergPairs.lean](RankinSelbergPairs.lean) | — | [<code>pairs</code>](RankinSelbergPairs.lean#L137) | [Propositions](Propositions.lean) |
| [Epsilon.lean](Epsilon.lean) | [<code>unitMeasure</code>](Epsilon.lean#L91) | [<code>epsilon</code>](Epsilon.lean#L131) | [Propositions](Propositions.lean) |
| [FinitePart.lean](FinitePart.lean) | [<code>pr</code>](FinitePart.lean#L76) | [<code>finitePart</code>](FinitePart.lean#L169) | [Propositions](Propositions.lean) |
| [BernsteinZelevinsky.lean](BernsteinZelevinsky.lean) | [<code>tc</code>](BernsteinZelevinsky.lean#L17) | [<code>all</code>](BernsteinZelevinsky.lean#L106) | [Propositions](Propositions.lean) |
| [ChosenObjects.lean](ChosenObjects.lean) | — | [<code>choices</code>](ChosenObjects.lean#L19) | [Propositions](Propositions.lean) |
| [Henniart.lean](Henniart.lean) | — | [<code>henniart</code>](Henniart.lean#L127) | [Propositions](Propositions.lean) |
| [Main.lean](Main.lean) | — | [<code>global_of</code>](Main.lean#L91) | [Propositions](Propositions.lean) |
| [FixedLinearForms.lean](FixedLinearForms.lean) | — | [<code>new</code>](FixedLinearForms.lean#L45) | [Propositions](Propositions.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | — | [<code>infinity</code>](InfinitePlaces.lean#L76) | [ChosenObjects](ChosenObjects.lean) |
| [Purity.lean](Purity.lean) | — | [<code>pure</code>](Purity.lean#L12) | [Propositions](Propositions.lean) |
| [NewVector.lean](NewVector.lean) | — | [<code>newVector</code>](NewVector.lean#L9) | [FixedLinearForms](FixedLinearForms.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 21 | [AdelicGroups/LocalField](../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [Conjugates/ParabolicInduction](ParabolicInduction.lean) |
| AllWeights | 7 | [GaloisConjugates/Main](../../AllWeights/AutomorphicForms/GaloisConjugates/Main.lean) → [Conjugates/InfinitePlaces](InfinitePlaces.lean) |
| GaussianModel | 2 | [RankTwo/CombinedTheorems](../../../GaussianModel/RankTwo/CombinedTheorems.lean) → [Conjugates/InfinitePlaces](InfinitePlaces.lean) |
| RegularWeight | 2 | [LocalLanglands/HenniartEpsilonFactors](../../RegularWeight/PadicGroups/LocalLanglands/HenniartEpsilonFactors.lean) → [Conjugates/BernsteinZelevinsky](BernsteinZelevinsky.lean) |
| Results | 2 | [CompatibleSystems/IsobaricSum](../../../Results/Clauses/GaloisRepresentations/CompatibleSystems/IsobaricSum.lean) → [Conjugates/Purity](Purity.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 14 | [Conjugates/BernsteinZelevinsky](BernsteinZelevinsky.lean) → [RankTwo/ClozelConjugation](../../../GaussianModel/RankTwo/ClozelConjugation.lean) |
| Results | 14 | [Conjugates/BernsteinZelevinsky](BernsteinZelevinsky.lean) → [Rationality/LanglandsClassification](../../../Results/AllFields/Rationality/LanglandsClassification.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
