# Dickson Quotient Curve

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DicksonQuotientCurve</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,038 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 3 abbrev, 55 theorem.

## Reading path

One exit from this directory is [InertiaFixesTrace](InertiaFixesTrace.lean), imported by [Curves/ArtinSchreierCharTwo/FromHurwitz](../ArtinSchreierCharTwo/FromHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[DicksonQuotientCurve/InertiaFixesTrace](InertiaFixesTrace.lean) → [ArtinSchreierCharTwo/FromHurwitz](../ArtinSchreierCharTwo/FromHurwitz.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InertiaFixesTrace.lean](InertiaFixesTrace.lean#L30) at line 30

~~~lean
theorem kloostermanInertiaFixesTrace_holds : KloostermanInertiaFixesTrace :=
~~~

From [QuadraticCoverStatement.lean](QuadraticCoverStatement.lean#L11) at line 11

~~~lean
def QuadraticCoverPushPull : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>DicksonPolyRec</code>](Defs.lean#L11) | [<code>inertiaFixesTrace_of_quotient_unramified</code>](Defs.lean#L54) | [ArtinSchreierCharTwo/GenericCurveStatement](../../Families/ArtinSchreierCharTwo/GenericCurveStatement.lean) |
| [DicksonMonic.lean](DicksonMonic.lean) | — | [<code>dicksonPolyRec_monic_natDegree</code>](DicksonMonic.lean#L19) | [Defs](Defs.lean) |
| [QuadraticCoverStatement.lean](QuadraticCoverStatement.lean) | [<code>QuadraticCoverPushPull</code>](QuadraticCoverStatement.lean#L11) | — | [Defs](Defs.lean) |
| [RestrictAutomorphism.lean](RestrictAutomorphism.lean) | [<code>RingAutRestrictIntermediate</code>](RestrictAutomorphism.lean#L35) | [<code>ringAutRestrictIntermediate_val</code>](RestrictAutomorphism.lean#L44) | [Defs](Defs.lean) |
| [QuotientField.lean](QuotientField.lean) | [<code>DicksonQuotientParam</code>](QuotientField.lean#L15) | [<code>galois_mem_dicksonQuotientField</code>](QuotientField.lean#L75) | [RestrictAutomorphism](RestrictAutomorphism.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>DicksonQuotientGaloisAction</code>](GaloisAction.lean#L41) | [<code>dicksonQuotientGaloisAction_val</code>](GaloisAction.lean#L53) | [QuotientField](QuotientField.lean) |
| [Transcendence.lean](Transcendence.lean) | — | [<code>transcendental_add_involution</code>](Transcendence.lean#L31) | [QuotientField](QuotientField.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>DicksonQuotientCoordW</code>](FunctionField.lean#L18) | [<code>isFunField_dicksonQuotientField</code>](FunctionField.lean#L92) | [Transcendence](Transcendence.lean) |
| [Involution.lean](Involution.lean) | [<code>InvolutionOverDicksonQuotient</code>](Involution.lean#L80) | [<code>constAut_involutionOverDicksonQuotient</code>](Involution.lean#L88) | [FunctionField](FunctionField.lean) |
| [Reduction.lean](Reduction.lean) | [<code>IsDicksonCurveFibre</code>](Reduction.lean#L18) | [<code>quotientCurve_unramified_of_goodReduction</code>](Reduction.lean#L53) | [Defs](Defs.lean) |
| [DegreeGenusStatement.lean](DegreeGenusStatement.lean) | [<code>DicksonCurveDegreeTwo</code>](DegreeGenusStatement.lean#L13) | [<code>eval_dicksonPolyRec_algebraMap</code>](DegreeGenusStatement.lean#L67) | [Reduction](Reduction.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>dicksonFibreExists_holds</code>](Fibre.lean#L40) | [Reduction](Reduction.lean) |
| [Genus.lean](Genus.lean) | — | [<code>dicksonCurveGenusTen_holds</code>](Genus.lean#L12) | [DegreeGenusStatement](DegreeGenusStatement.lean) |
| [GoodReductionOfGenus.lean](GoodReductionOfGenus.lean) | — | [<code>dicksonGoodReduction_of_degree_of_genus</code>](GoodReductionOfGenus.lean#L15) | [DegreeGenusStatement](DegreeGenusStatement.lean) |
| [NotRational.lean](NotRational.lean) | — | [<code>dicksonCurve_notMem_adjoin</code>](NotRational.lean#L12) | [DegreeGenusStatement](DegreeGenusStatement.lean) |
| [DegreeTwo.lean](DegreeTwo.lean) | — | [<code>dicksonCurveDegreeTwo_holds</code>](DegreeTwo.lean#L11) | [NotRational](NotRational.lean) |
| [GoodReduction.lean](GoodReduction.lean) | — | [<code>dicksonGoodReduction_holds</code>](GoodReduction.lean#L11) | [DegreeTwo](DegreeTwo.lean) |
| [InertiaFixesTrace.lean](InertiaFixesTrace.lean) | — | [<code>kloostermanInertiaFixesTrace_holds</code>](InertiaFixesTrace.lean#L30) | [GoodReduction](GoodReduction.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreierReduction | 6 | [ArtinSchreierReduction/Statement](../ArtinSchreierReduction/Statement.lean) → [DicksonQuotientCurve/Reduction](Reduction.lean) |
| ArtinSchreierCurve | 5 | [ArtinSchreierCurve/FunctionField](../ArtinSchreierCurve/FunctionField.lean) → [DicksonQuotientCurve/Fibre](Fibre.lean) |
| PicardReduction | 3 | [PicardReduction/ChangeOfConstantsAutomorphisms](../PicardReduction/ChangeOfConstantsAutomorphisms.lean) → [DicksonQuotientCurve/Reduction](Reduction.lean) |
| GoodReduction | 2 | [GoodReduction/ClosedRankOne](../GoodReduction/ClosedRankOne.lean) → [DicksonQuotientCurve/Reduction](Reduction.lean) |
| Valuations | 2 | [RationalFunctionClosure/Main](../../Valuations/RationalFunctionClosure/Main.lean) → [DicksonQuotientCurve/InertiaFixesTrace](InertiaFixesTrace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreierCharTwo | 1 | [DicksonQuotientCurve/InertiaFixesTrace](InertiaFixesTrace.lean) → [ArtinSchreierCharTwo/FromHurwitz](../ArtinSchreierCharTwo/FromHurwitz.lean) |
| DoubleCovers | 1 | [DicksonQuotientCurve/QuadraticCoverStatement](QuadraticCoverStatement.lean) → [DoubleCovers/Main](../DoubleCovers/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
