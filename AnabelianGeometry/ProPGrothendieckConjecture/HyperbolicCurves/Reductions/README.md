# Reductions

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.Reductions</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 744 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 335 def, 6 structure, 4 abbrev, 1 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [AffineCurves/Automorphisms/CountingHomomorphisms](../AffineCurves/Automorphisms/CountingHomomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[Reductions/Part01](Part01.lean) → [Automorphisms/CountingHomomorphisms](../AffineCurves/Automorphisms/CountingHomomorphisms.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L8) at line 8

~~~lean
structure Cu {p : ℕ} [Fact p.Prime] (X : ClosedCurveField p) (Q : Type) [Group Q] [TopologicalSpace Q] where
~~~

From [FieldClass.lean](FieldClass.lean#L8) at line 8

~~~lean
def SubPadicGaloisFieldClass : Prop := ∀ (p : ℕ) [Fact p.Prime] (K K' : Type) [Field K] [Field K'] [Algebra K K'], IsGaloisOverSubPadic p K → Nonempty (AlgebraicClosure K →+* PadicAlgCl p) ∧ ((⊤ : Inter…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedMap.lean](UnramifiedMap.lean) | [<code>IsUnramifiedContinuousMap</code>](UnramifiedMap.lean#L11) | — | [SurfaceGroupActions/ArithmeticGroupStatements](../../SurfaceGroupActions/ArithmeticGroupStatements.lean) |
| [Characters.lean](Characters.lean) | [<code>DichotomyData</code>](Characters.lean#L61) | — | [UnramifiedMap](UnramifiedMap.lean) |
| [Part01.lean](Part01.lean) | [<code>Cu</code>](Part01.lean#L8) | — | [Characters](Characters.lean) |
| [ConditionalStatements.lean](ConditionalStatements.lean) | [<code>ConditionalCoreStatement</code>](ConditionalStatements.lean#L7) | [<code>geometric_statements_implications</code>](ConditionalStatements.lean#L22) | [Part01](Part01.lean) |
| [DiscretelyValuedSubfield.lean](DiscretelyValuedSubfield.lean) | [<code>IsDiscretelyValuedFullResidue</code>](DiscretelyValuedSubfield.lean#L7) | — | [ConditionalStatements](ConditionalStatements.lean) |
| [FieldClass.lean](FieldClass.lean) | [<code>SubPadicGaloisFieldClass</code>](FieldClass.lean#L8) | — | [ConditionalStatements](ConditionalStatements.lean) |
| [KoszulCocycle.lean](KoszulCocycle.lean) | [<code>kc</code>](KoszulCocycle.lean#L9) | — | [DiscretelyValuedSubfield](DiscretelyValuedSubfield.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>IsGenericPuncture</code>](GenericPoint.lean#L11) | — | [FieldClass](FieldClass.lean) |
| [LinearMapsModInner.lean](LinearMapsModInner.lean) | [<code>X0</code>](LinearMapsModInner.lean#L6) | — | [FieldClass](FieldClass.lean) |
| [CommonKernel.lean](CommonKernel.lean) | [<code>CommonHomKernel</code>](CommonKernel.lean#L12) | — | [GenericPoint](GenericPoint.lean) |
| [DeterminantWeights.lean](DeterminantWeights.lean) | [<code>E2</code>](DeterminantWeights.lean#L7) | — | [CommonKernel](CommonKernel.lean) |
| [InfiniteImage.lean](InfiniteImage.lean) | [<code>InfiniteImageOnCompletedLevel</code>](InfiniteImage.lean#L7) | — | [CommonKernel](CommonKernel.lean) |
| [SubnormalChain.lean](SubnormalChain.lean) | [<code>IsClosedSubnormal</code>](SubnormalChain.lean#L7) | — | [InfiniteImage](InfiniteImage.lean) |
| [WeightZeroWalls.lean](WeightZeroWalls.lean) | [<code>W2</code>](WeightZeroWalls.lean#L7) | — | [InfiniteImage](InfiniteImage.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [Statements/NonconstantUnit](../Statements/NonconstantUnit.lean) → [Reductions/Part01](Part01.lean) |
| SurfaceGroupActions | 3 | [SurfaceGroupActions/ReductionStatementsPart02](../../SurfaceGroupActions/ReductionStatementsPart02.lean) → [Reductions/GenericPoint](GenericPoint.lean) |
| ProSigmaHomConjecture.lean | 1 | [ProPGrothendieckConjecture/ProSigmaHomConjecture](../../ProSigmaHomConjecture.lean) → [Reductions/FieldClass](FieldClass.lean) |

## Used outside by

215 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 33 | [Reductions/Part01](Part01.lean) → [Automorphisms/CountingHomomorphisms](../AffineCurves/Automorphisms/CountingHomomorphisms.lean) |
| ProperCurves | 28 | [Reductions/KoszulCocycle](KoszulCocycle.lean) → [ProperCurves/Digits](../ProperCurves/Digits.lean) |
| FieldMaps | 19 | [Reductions/CommonKernel](CommonKernel.lean) → [Lemmas/Part01](../FieldMaps/Lemmas/Part01.lean) |
| DiscBounds | 16 | [Reductions/DiscretelyValuedSubfield](DiscretelyValuedSubfield.lean) → [DiscBounds/RootsOfUnityAction](../DiscBounds/RootsOfUnityAction.lean) |
| AnalyticCharacters | 15 | [Reductions/Characters](Characters.lean) → [Lemmas/Part03](../AnalyticCharacters/Lemmas/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
