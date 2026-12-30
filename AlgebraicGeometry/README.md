# Birational operations and resolution

[Project guide](../README.md)

<code>AlgebraicGeometry</code>

Blow-ups modify schemes along centers. Flattening and resolution ask for modifications with extra geometric properties. The precise compatibility of a rule with changes of base is part of its specification.

Start at [Resolution/Statement](Resolution/Statement.lean) with the strong and weak versions. Compare the operations available in [BlowUps/Main](BlowUps/Main.lean) and [Flattening/Main](Flattening/Main.lean).

**Scope.** 0 local files, 2,747 Lean files including subdirectories, 1,018,298 lines.

Source headings in this subtree · 9,124 def, 367 structure, 27 class, 4 inductive, 2,270 abbrev, 1,517 instance, 44,267 theorem, 5,025 lemma.

## Reading path

One exit from this directory is [Resolution/Charts/BlowupSmoothness](Resolution/Charts/BlowupSmoothness.lean), imported by [AllFields/ProperCorrespondences/HironakaChowLemma](../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean). Follow that import in reverse to see the surrounding argument.

[Charts/BlowupSmoothness](Resolution/Charts/BlowupSmoothness.lean) → [ProperCorrespondences/HironakaChowLemma](../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean) → [ProperCorrespondences/Main](../Results/AllFields/ProperCorrespondences/Main.lean) → [Results/Main](../Results/Main.lean) → [Results/All](../Results/All.lean)

From [Resolution/Charts/BlowupSmoothness.lean](Resolution/Charts/BlowupSmoothness.lean#L93) at line 93

~~~lean
theorem smooth_comp_of_isBlowup_nil [Smooth p]
~~~

From [Resolution/Principalization/MarkedOrderReduction/PullbackCompare.lean](Resolution/Principalization/MarkedOrderReduction/PullbackCompare.lean#L1262) at line 1262

~~~lean
theorem isPullbackSeq_concat_marked_two {k k' : Type u} [Field k] [Field k']
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BlowUps](BlowUps/README.md) | 9 | [<code>boundary_locus_properties</code>](BlowUps/BoundaryLocus.lean#L69) |
| [CurvesAndAbelianSchemes](CurvesAndAbelianSchemes/README.md) | 2,182 | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_isInvertible_finiteBySections</code>](CurvesAndAbelianSchemes/Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean#L2129) |
| [Flattening](Flattening/README.md) | 58 | [<code>rowComap</code>](Flattening/Comap.lean#L48) |
| [Resolution](Resolution/README.md) | 498 | [<code>smooth_comp_of_isBlowup_nil</code>](Resolution/Charts/BlowupSmoothness.lean#L93) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 98 | [Compatibility/Declarations](../ForMathlib/Compatibility/Declarations.lean) → [AlgebraicCurve/DivisorClassGroup](CurvesAndAbelianSchemes/Definitions/AlgebraicCurve/DivisorClassGroup.lean) |

## Used outside by

1,089 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 592 | [ProjectiveSpace/BaseChange](CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/BaseChange.lean) → [TopForms/Statement](../Functoriality/SmallRank/Schemes/TopForms/Statement.lean) |
| Motives | 240 | [AbelianSchemes/JacobianPullback](CurvesAndAbelianSchemes/Theorems/AbelianVarieties/AbelianSchemes/JacobianPullback.lean) → [NeronOggShafarevich/GlobalGeneration](../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) |
| Results | 126 | [BlowUps/BoundaryLocus](BlowUps/BoundaryLocus.lean) → [ProperCorrespondences/EliminationOfIndeterminacy](../Results/AllFields/ProperCorrespondences/EliminationOfIndeterminacy.lean) |
| Reciprocity | 52 | [TateCurve/WeierstrassGaloisPointsEquivSignTwist](CurvesAndAbelianSchemes/Theorems/EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean) → [Conclusions/EllipticCurves](../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) |
| AnabelianGeometry | 51 | [FunctionFields/CurveOfAlgebraicallyClosed](CurvesAndAbelianSchemes/Theorems/Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean) → [RiemannRoch/Main](../AnabelianGeometry/SectionConjecture/RiemannRoch/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
