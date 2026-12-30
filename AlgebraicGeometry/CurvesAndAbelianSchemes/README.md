# Curves And Abelian Schemes

[Project guide](../../README.md) · [Up to AlgebraicGeometry](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes</code>

Part of [Birational operations and resolution](../README.md). Blow-ups modify schemes along centers. Flattening and resolution ask for modifications with extra geometric properties. The precise compatibility of a rule with changes of base is part of its specification.

**Scope.** 0 local files, 2,182 Lean files including subdirectories, 860,737 lines.

Source headings in this subtree · 7,972 def, 253 structure, 27 class, 2 inductive, 2,138 abbrev, 1,400 instance, 36,745 theorem, 4,748 lemma.

## Reading path

One exit from this directory is [Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean), imported by [AllFields/AbelianVarieties/MultiplicationOnCohomology](../../Results/AllFields/AbelianVarieties/MultiplicationOnCohomology.lean). Follow that import in reverse to see the surrounding argument.

[LineBundles/JacobianExistenceOfFiniteBySections](Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → [AbelianVarieties/MultiplicationOnCohomology](../../Results/AllFields/AbelianVarieties/MultiplicationOnCohomology.lean) → [AbelianVarieties/Main](../../Results/AllFields/AbelianVarieties/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean](Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean#L2129) at line 2129

~~~lean
theorem GoodReductionJacobian.AbelianSchemePropertyBundle.exists_isInvertible_finiteBySections
~~~

From [Theorems/Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean](Theorems/Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean#L34) at line 34

~~~lean
theorem AlgebraicCurve.isCurveOver_of_isAlgClosed_of_transcendental
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Definitions](Definitions/README.md) | 348 | [<code>pullbackAlong_congr</code>](Definitions/RelativePicard/Functor.lean#L131) |
| [Proofs](Proofs/README.md) | 169 | [<code>openNamespaceCore</code>](Proofs/OpenCommand.lean#L45) |
| [Theorems](Theorems/README.md) | 1,665 | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_isInvertible_finiteBySections</code>](Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean#L2129) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 98 | [Compatibility/Declarations](../../ForMathlib/Compatibility/Declarations.lean) → [AlgebraicCurve/DivisorClassGroup](Definitions/AlgebraicCurve/DivisorClassGroup.lean) |

## Used outside by

1,059 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 592 | [ProjectiveSpace/BaseChange](Theorems/Schemes/ProjectiveSpace/BaseChange.lean) → [TopForms/Statement](../../Functoriality/SmallRank/Schemes/TopForms/Statement.lean) |
| Motives | 240 | [AbelianSchemes/JacobianPullback](Theorems/AbelianVarieties/AbelianSchemes/JacobianPullback.lean) → [NeronOggShafarevich/GlobalGeneration](../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) |
| Results | 96 | [LineBundles/JacobianExistenceOfFiniteBySections](Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → [AbelianVarieties/MultiplicationOnCohomology](../../Results/AllFields/AbelianVarieties/MultiplicationOnCohomology.lean) |
| Reciprocity | 52 | [TateCurve/WeierstrassGaloisPointsEquivSignTwist](Theorems/EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean) → [Conclusions/EllipticCurves](../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) |
| AnabelianGeometry | 51 | [FunctionFields/CurveOfAlgebraicallyClosed](Theorems/Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean) → [RiemannRoch/Main](../../AnabelianGeometry/SectionConjecture/RiemannRoch/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
