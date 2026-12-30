# Padic Curves

[Project guide](../../../../README.md) · [Up to Birational](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Birational.PadicCurves</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,290 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 72 theorem.

## Reading path

One exit from this directory is [ClosedConstants](ClosedConstants.lean), imported by [ReciprocityLaw/Layers/BaseChange](../../../ReciprocityLaw/Layers/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[PadicCurves/ClosedConstants](ClosedConstants.lean) → [Layers/BaseChange](../../../ReciprocityLaw/Layers/BaseChange.lean) → [ReciprocityLaw/Main](../../../ReciprocityLaw/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClosedConstants.lean](ClosedConstants.lean#L92) at line 92

~~~lean
theorem openCurveGroupBaseChange_holds : OpenCurveGroupBaseChange := by
~~~

From [FixedFields.lean](FixedFields.lean#L102) at line 102

~~~lean
theorem auxiliary_statement_holds₅ : FaithfulOnAlgebraicNumbersTower := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneValuations.lean](RankOneValuations.lean) | — | [<code>t3_holds</code>](RankOneValuations.lean#L57) | [Birational/RankOneValuationStatements](../RankOneValuationStatements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>p0_holds</code>](Basic.lean#L7) | [ProSigmaFreeGroups/NumberFieldCase](../../ProSigmaFreeGroups/NumberFieldCase.lean) |
| [ConjugationMinusIdentity.lean](ConjugationMinusIdentity.lean) | [<code>conjSubIdOnFunctions</code>](ConjugationMinusIdentity.lean#L10) | [<code>subnormalCentralizerTrivial_holds</code>](ConjugationMinusIdentity.lean#L60) | [Assembly/KummerAndValuations](../Assembly/KummerAndValuations.lean) |
| [Main.lean](Main.lean) | — | [<code>measureValuedCocycles_of_gluingOnCompositum</code>](Main.lean#L148) | [Assembly/KummerAndValuations](../Assembly/KummerAndValuations.lean) |
| [PadicEmbeddingValuation.lean](PadicEmbeddingValuation.lean) | [<code>etV</code>](PadicEmbeddingValuation.lean#L62) | [<code>et_of</code>](PadicEmbeddingValuation.lean#L82) | [Assembly/KummerAndValuations](../Assembly/KummerAndValuations.lean) |
| [FixedFields.lean](FixedFields.lean) | — | [<code>auxiliary_statement_holds₅</code>](FixedFields.lean#L102) | [GaloisTowers/Basic](../../HyperbolicCurves/BigImage/GaloisTowers/Basic.lean) |
| [ClosedConstants.lean](ClosedConstants.lean) | — | [<code>openCurveGroupBaseChange_holds</code>](ClosedConstants.lean#L92) | [Automorphisms/CountingHomomorphisms](../../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean) |
| [TowerRestriction.lean](TowerRestriction.lean) | — | [<code>kl_of</code>](TowerRestriction.lean#L38) | [AlgebraicCurves/TowerRestriction](../AlgebraicCurves/TowerRestriction.lean) |
| [RangeCore.lean](RangeCore.lean) | — | [<code>gluingOnCompositum_holds</code>](RangeCore.lean#L46) | [AlgebraicCurves/ConjugateEmbedding](../AlgebraicCurves/ConjugateEmbedding.lean) |
| [CompositumValuations.lean](CompositumValuations.lean) | [<code>dsH</code>](CompositumValuations.lean#L35) | [<code>dsH.cu</code>](CompositumValuations.lean#L136) | [AlgebraicCurves/Nonemptiness](../AlgebraicCurves/Nonemptiness.lean) |
| [Nonemptiness.lean](Nonemptiness.lean) | — | [<code>thricePuncturedLineOverPadicTowers_holds</code>](Nonemptiness.lean#L31) | [AlgebraicCurves/Nonemptiness](../AlgebraicCurves/Nonemptiness.lean) |
| [DescentLevels.lean](DescentLevels.lean) | — | [<code>descent_level_fixes_tower</code>](DescentLevels.lean#L62) | [CompositumValuations](CompositumValuations.lean) |
| [ImageOnConstants.lean](ImageOnConstants.lean) | — | [<code>z3_of</code>](ImageOnConstants.lean#L52) | [GeometricIsomorphism/LargerConstants](../GeometricIsomorphism/LargerConstants.lean) |
| [Descent.lean](Descent.lean) | — | [<code>padicDescent_statement_of</code>](Descent.lean#L88) | [DescentLevels](DescentLevels.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneValuationStatements.lean | 12 | [Birational/RankOneValuationStatements](../RankOneValuationStatements.lean) → [PadicCurves/ClosedConstants](ClosedConstants.lean) |
| AlgebraicCurves | 7 | [AlgebraicCurves/Nonemptiness](../AlgebraicCurves/Nonemptiness.lean) → [PadicCurves/Nonemptiness](Nonemptiness.lean) |
| Assembly | 5 | [Assembly/KummerAndValuations](../Assembly/KummerAndValuations.lean) → [PadicCurves/ConjugationMinusIdentity](ConjugationMinusIdentity.lean) |
| HyperbolicCurves | 5 | [Automorphisms/CountingHomomorphisms](../../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean) → [PadicCurves/ClosedConstants](ClosedConstants.lean) |
| FunctionFieldTowers | 4 | [ConstantExtension/Part04](../../FunctionFieldTowers/ConstantExtension/Part04.lean) → [PadicCurves/RangeCore](RangeCore.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 12 | [PadicCurves/Basic](Basic.lean) → [Assembly/PadicCurves](../Assembly/PadicCurves.lean) |
| CurvesOverTowers | 6 | [PadicCurves/FixedFields](FixedFields.lean) → [CuspMatching/Image](../../CurvesOverTowers/CuspMatching/Image.lean) |
| IrreducibleLayers | 1 | [PadicCurves/PadicEmbeddingValuation](PadicEmbeddingValuation.lean) → [Assembly/InertialAutomorphisms](../../IrreducibleLayers/InertiaAction/Assembly/InertialAutomorphisms.lean) |
| ReciprocityLaw | 1 | [PadicCurves/ClosedConstants](ClosedConstants.lean) → [Layers/BaseChange](../../../ReciprocityLaw/Layers/BaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
