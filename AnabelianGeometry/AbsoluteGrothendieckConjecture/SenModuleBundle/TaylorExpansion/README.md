# Taylor Expansion

[Project guide](../../../../README.md) · [Up to SenModuleBundle](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenModuleBundle.TaylorExpansion</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 11 theorem.

## Reading path

One exit from this directory is [RingHom](RingHom.lean), imported by [SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients](../../SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[TaylorExpansion/RingHom](RingHom.lean) → [TorsionPointNormalForm/TaylorCoefficients](../../SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RingHom.lean](RingHom.lean#L80) at line 80

~~~lean
theorem taylorExpansionRingHom_holds (L : LeafData S) (Y : leafFunctionData S L) : taylorExpansionRingHom S L Y := by
~~~

From [TorsionPointDivisibility.lean](TorsionPointDivisibility.lean#L97) at line 97

~~~lean
theorem taylorDetectsDivisibility_holds (L : LeafData S) : taylorDetectsDivisibility S L := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>taylorIndepOfRepresentative</code>](Statement.lean#L14) | — | [SenModuleBundle/Statement](../Statement.lean) |
| [RingHom.lean](RingHom.lean) | [<code>characterExpHom</code>](RingHom.lean#L21) | [<code>taylorExpansionRingHom_holds</code>](RingHom.lean#L80) | [Statement](Statement.lean) |
| [TorsionPointDivisibility.lean](TorsionPointDivisibility.lean) | [<code>addCharOfUnitsHom</code>](TorsionPointDivisibility.lean#L17) | [<code>taylorDetectsDivisibility_holds</code>](TorsionPointDivisibility.lean#L97) | [RingHom](RingHom.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 4 | [ComponentDecomposition/NormalFormUniqueness](../../PadicPeriodAnalysis/ComponentDecomposition/NormalFormUniqueness.lean) → [TaylorExpansion/RingHom](RingHom.lean) |
| LeafBundles | 1 | [Injectivity/TateDivision](../../LeafBundles/ClassDecomposition/Injectivity/TateDivision.lean) → [TaylorExpansion/TorsionPointDivisibility](TorsionPointDivisibility.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [RestrictionIdentities/Derivation](../../MultiplicativeFormalGroupLeaf/RestrictionIdentities/Derivation.lean) → [TaylorExpansion/RingHom](RingHom.lean) |
| Statement.lean | 1 | [SenModuleBundle/Statement](../Statement.lean) → [TaylorExpansion/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Division | 1 | [TaylorExpansion/TorsionPointDivisibility](TorsionPointDivisibility.lean) → [Division/SenIdentities](../Division/SenIdentities.lean) |
| SenDataSplitting | 1 | [TaylorExpansion/RingHom](RingHom.lean) → [RestrictionSplitting/RestrictionToCurve](../../SenDataSplitting/RestrictionSplitting/RestrictionToCurve.lean) |
| SenOperatorRankOne | 1 | [TaylorExpansion/RingHom](RingHom.lean) → [TorsionPointNormalForm/TaylorCoefficients](../../SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
