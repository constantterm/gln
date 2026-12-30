# Reconstructing curves and covers from groups

[Project guide](../README.md)

<code>AnabelianGeometry</code>

The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

Read [ReciprocityLaw/Main](ReciprocityLaw/Main.lean) for the separation between Galois and curve steps. Compare [CoveringTowers/Main](CoveringTowers/Main.lean) and [PadicSection/Statement](PadicSection/Statement.lean) before moving between formulations.

**Scope.** 0 local files, 42,847 Lean files including subdirectories, 4,203,762 lines.

Source headings in this subtree · 63,231 def, 2,773 structure, 24 class, 45 inductive, 2,229 abbrev, 1,878 instance, 205,290 theorem, 1,792 lemma.

## Reading path

One exit from this directory is [ProPReciprocityLaw/Statement](ProPReciprocityLaw/Statement.lean), imported by [Results/Definitions](../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[ProPReciprocityLaw/Statement](ProPReciprocityLaw/Statement.lean) → [Results/Definitions](../Results/Definitions.lean) → [Results/All](../Results/All.lean)

From [ProPReciprocityLaw/Statement.lean](ProPReciprocityLaw/Statement.lean#L11) at line 11

~~~lean
def IsProSurfaceGroup (g : ℕ) (P : Type) [Group P] [TopologicalSpace P] : Prop :=
~~~

From [ProPReciprocityLaw/Cusps/Statement.lean](ProPReciprocityLaw/Cusps/Statement.lean#L24) at line 24

~~~lean
structure IsProHyperbolic : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbsoluteGrothendieckConjecture](AbsoluteGrothendieckConjecture/README.md) | 11,189 | [<code>existsGraphMovingExtension_holds</code>](AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean#L50) |
| [AtEveryPrime](AtEveryPrime/README.md) | 3,274 | [<code>nodalTheoremClosed_holds_atEveryPrime</code>](AtEveryPrime/AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean#L36) |
| [CoveringTowers](CoveringTowers/README.md) | 513 | [<code>Form</code>](CoveringTowers/Forms/Statement.lean#L43) |
| [Foundations](Foundations/README.md) | 16,885 | [<code>fourPlaces_subset_places</code>](Foundations/Curves/ProjectiveLine/LinearPrimes.lean#L135) |
| [GrothendieckTeichmuller](GrothendieckTeichmuller/README.md) | 669 | [<code>iso</code>](GrothendieckTeichmuller/Assembly/GrothendieckTeichmuller/Main.lean#L187) |
| [HilbertianFields](HilbertianFields/README.md) | 122 | [<code>hilbertian_examples_and_counterexamples</code>](HilbertianFields/MainTheorems.lean#L22) |
| [PadicSection](PadicSection/README.md) | 233 | [<code>goodReductionForm</code>](PadicSection/Main.lean#L15) |
| [ProPGrothendieckConjecture](ProPGrothendieckConjecture/README.md) | 7,438 | [<code>algebraicallyClosed_in_constantExtension</code>](ProPGrothendieckConjecture/CuspidalExtensions/Curves/ConstantExtension.lean#L86) |
| [ProPReciprocityLaw](ProPReciprocityLaw/README.md) | 952 | [<code>IsProSurfaceGroup</code>](ProPReciprocityLaw/Statement.lean#L11) |
| [ReciprocityLaw](ReciprocityLaw/README.md) | 568 | [<code>Reciprocity</code>](ReciprocityLaw/Statement.lean#L44) |
| [RiemannExistence](RiemannExistence/README.md) | 88 | [<code>riemannExistence_holds</code>](RiemannExistence/Assembly/Main.lean#L8) |
| [SectionConjecture](SectionConjecture/README.md) | 145 | [<code>OpenConclusion</code>](SectionConjecture/OpenCurves/Statement.lean#L50) |
| [TameKummerData](TameKummerData/README.md) | 32 | [<code>finiteIndexCocycle</code>](TameKummerData/MarkedActionsRankTwo.lean#L22) |
| [TeichmullerForms](TeichmullerForms/README.md) | 739 | [<code>GroupTheory</code>](TeichmullerForms/LGroup/Statement.lean#L9) |

## Inputs from outside

1,412 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1,107 | [Compatibility/MemLp](../ForMathlib/Compatibility/MemLp.lean) → [GrothendieckTeichmuller/Isomorphism](GrothendieckTeichmuller/Assembly/GrothendieckTeichmuller/Isomorphism.lean) |
| AbelianVarieties | 160 | [TorsionCongruence/General](../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean) → [ProPReciprocityLaw/Main](ProPReciprocityLaw/Main.lean) |
| AlgebraicGeometry | 51 | [FunctionFields/CurveOfAlgebraicallyClosed](../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean) → [RiemannRoch/Main](SectionConjecture/RiemannRoch/Main.lean) |
| Results | 47 | [AbstractNumberField/Statement](../Results/Clauses/AbelianVarieties/AbstractNumberField/Statement.lean) → [Forms/DeRhamStatement](CoveringTowers/Forms/DeRhamStatement.lean) |
| AbcConjecture | 19 | [Jacobian/Main](../AbcConjecture/NumberFields/Torelli/Jacobian/Main.lean) → [Prym/TorsionClasses](TeichmullerForms/Prym/TorsionClasses.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 59 | [AsymmetricCurves/Existence](CoveringTowers/Exact/AsymmetricCurves/Existence.lean) → [Results/Main](../Results/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
