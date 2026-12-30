# Sen Operator

[Project guide](../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.SenOperator</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,064 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 73 theorem.

## Reading path

One exit from this directory is [Uniqueness](Uniqueness.lean), imported by [RepresentationDeformations/Eigenfunctions/EigenvalueSum](../../RepresentationDeformations/Eigenfunctions/EigenvalueSum.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/Uniqueness](Uniqueness.lean) → [Eigenfunctions/EigenvalueSum](../../RepresentationDeformations/Eigenfunctions/EigenvalueSum.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Uniqueness.lean](Uniqueness.lean#L146) at line 146

~~~lean
theorem Sn_unique (ex : PadicExponential) (dc : Decompletion₂) (ev : PlaceValuesAndConjugacy) (tb : TateBound₃) (hp : p ≠ 2) {S} (r : X.IsFixingGroupRep S ρ) (v : IsPlaceTrivialOnConstants ℚ_[p] V) {Θ Ξ…
~~~

From [FixedRing.lean](FixedRing.lean#L110) at line 110

~~~lean
theorem uq0 (ex : PadicExponential) (dc : Decompletion₂) {p : ℕ} [Fact p.Prime] (hp : p ≠ 2) {G E : Type} [Group G] [NormedRing E] [MulSemiringAction G E] [NormedAlgebra ℚ_[p] E] [IsUltrametricDist E] […
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedRing.lean](FixedRing.lean) | [<code>fixedSubringOfSubgroup</code>](FixedRing.lean#L72) | [<code>uq0</code>](FixedRing.lean#L110) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [SpanBasis.lean](SpanBasis.lean) | — | [<code>ld_holds₂</code>](SpanBasis.lean#L48) | [TateSen/Defs](../TateSen/Defs.lean) |
| [BlockDiagonal.lean](BlockDiagonal.lean) | [<code>blockDiagonalRingHom₂</code>](BlockDiagonal.lean#L16) | [<code>uq_of_ex_dc</code>](BlockDiagonal.lean#L30) | [FixedRing](FixedRing.lean) |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>la_holds₂</code>](LinearAlgebra.lean#L86) | [SpanBasis](SpanBasis.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>EventuallyInStabilizer</code>](Uniqueness.lean#L37) | [<code>Sn_unique</code>](Uniqueness.lean#L146) | [FixedRing](FixedRing.lean) |
| [Descent.lean](Descent.lean) | [<code>integerDiagonalMatrix</code>](Descent.lean#L21) | [<code>un_of_ld_ex_dc_ev_tb</code>](Descent.lean#L46) | [Uniqueness](Uniqueness.lean) |
| [Existence.lean](Existence.lean) | [<code>TateSenOneVariable</code>](Existence.lean#L10) | [<code>exists_senOperator</code>](Existence.lean#L108) | [Uniqueness](Uniqueness.lean) |
| [Pointwise.lean](Pointwise.lean) | — | [<code>sn_of_ex_la_ev_ku_mo_be_cp_ch</code>](Pointwise.lean#L85) | [Uniqueness](Uniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>un_of_ex_dc_ev_tb</code>](Main.lean#L8) | [Descent](Descent.lean) |
| [Products.lean](Products.lean) | — | [<code>senOperator_mul</code>](Products.lean#L89) | [Existence](Existence.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateSen | 8 | [TateSen/Exponential](../TateSen/Exponential.lean) → [SenOperator/Uniqueness](Uniqueness.lean) |
| Basic | 2 | [Basic/BoundedFunctions](../Basic/BoundedFunctions.lean) → [SenOperator/Uniqueness](Uniqueness.lean) |
| AbsoluteGrothendieckConjecture | 1 | [SenDataFromTilt/Theorems](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems.lean) → [SenOperator/Products](Products.lean) |
| CanonicalOperatorStatements.lean | 1 | [SurfaceGroupActions/CanonicalOperatorStatements](../../CanonicalOperatorStatements.lean) → [SenOperator/BlockDiagonal](BlockDiagonal.lean) |
| TraceOneStatements.lean | 1 | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) → [SenOperator/FixedRing](FixedRing.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [SenOperator/Uniqueness](Uniqueness.lean) → [SenOperator/Uniqueness](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/SenOperator/Uniqueness.lean) |
| PadicSimpson | 7 | [SenOperator/FixedRing](FixedRing.lean) → [FixedRing/BoundedUnramified](../../PadicSimpson/FixedRing/BoundedUnramified.lean) |
| RepresentationDeformations | 6 | [SenOperator/Uniqueness](Uniqueness.lean) → [Eigenfunctions/EigenvalueSum](../../RepresentationDeformations/Eigenfunctions/EigenvalueSum.lean) |
| HyperbolicCurves | 5 | [SenOperator/Uniqueness](Uniqueness.lean) → [Lemmas/Part06](../../../HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean) |
| Assembly | 4 | [SenOperator/BlockDiagonal](BlockDiagonal.lean) → [Assembly/Main](../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
