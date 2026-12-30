# Purity GLn

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.PurityGLn</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 166 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 58 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [PureRoots](PureRoots.lean), imported by [GaloisRepresentations/Weights/LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean). Follow that import in reverse to see the surrounding argument.

[PurityGLn/PureRoots](PureRoots.lean) → [Weights/LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PureRoots.lean](PureRoots.lean#L7) at line 7

~~~lean
def IsPureOffSet (σ : Gal K l r) (S : Finset (P ka K)) (A : Sat ka K (LadicAlgebraicClosure₂ l)) (io : LadicAlgebraicClosure₂ l →+* ℂ) : Prop := S.Nonempty ∧ ∀ V ∉ S, σ.HasFrobeniusRootsAt V (A V) ∧ ∀ a…
~~~

From [GaloisSide.lean](GaloisSide.lean#L8) at line 8

~~~lean
structure Gal (K : Type) [Field K] (l : ℕ) [Fact l.Prime] (r : ℕ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisSide.lean](GaloisSide.lean) | [<code>Gal</code>](GaloisSide.lean#L8) | — | [FunctionFieldLanglands/BoundedDegreeNumbers](../FunctionFieldLanglands/BoundedDegreeNumbers.lean) |
| [PureRoots.lean](PureRoots.lean) | [<code>IsPureOffSet</code>](PureRoots.lean#L7) | — | [GaloisSide](GaloisSide.lean) |
| [CuspidalEigensystems.lean](CuspidalEigensystems.lean) | [<code>Isb</code>](CuspidalEigensystems.lean#L7) | — | [PureRoots](PureRoots.lean) |
| [PlacesAndPoints.lean](PlacesAndPoints.lean) | [<code>PlacesAndPointsDictionary</code>](PlacesAndPoints.lean#L7) | — | [PureRoots](PureRoots.lean) |
| [CosetSums.lean](CosetSums.lean) | [<code>GaussCosetSum</code>](CosetSums.lean#L7) | — | [CuspidalEigensystems](CuspidalEigensystems.lean) |
| [WeightZero.lean](WeightZero.lean) | [<code>IrreducibleSystemPureWeightZero</code>](WeightZero.lean#L6) | — | [PlacesAndPoints](PlacesAndPoints.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspFormsGLn | 1 | [CuspFormsGLn/HoweMean](../CuspFormsGLn/HoweMean.lean) → [PurityGLn/GaloisSide](GaloisSide.lean) |
| FunctionFieldLanglands | 1 | [FunctionFieldLanglands/BoundedDegreeNumbers](../FunctionFieldLanglands/BoundedDegreeNumbers.lean) → [PurityGLn/GaloisSide](GaloisSide.lean) |
| GaloisRepresentations | 1 | [Equidistribution/DominantRestriction](../../GaloisRepresentations/Equidistribution/DominantRestriction.lean) → [PurityGLn/PlacesAndPoints](PlacesAndPoints.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 21 | [PurityGLn/PureRoots](PureRoots.lean) → [Weights/LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean) |
| LFunctions | 4 | [PurityGLn/CosetSums](CosetSums.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |
| EtaleCohomology | 1 | [PurityGLn/PlacesAndPoints](PlacesAndPoints.lean) → [ArtinSchreierTwist/EigenvalueDuality](../../EtaleCohomology/ArtinSchreierTwist/EigenvalueDuality.lean) |
| FiniteLevel | 1 | [PurityGLn/PlacesAndPoints](PlacesAndPoints.lean) → [FiniteLevel/PointsToLevel](../FiniteLevel/PointsToLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
