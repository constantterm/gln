# Origins

[Project guide](../../../../../../README.md) · [Up to Tripod](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.Tripod.Origins</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 870 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 1 abbrev, 4 instance, 109 theorem.

## Reading path

One exit from this directory is [DiagonalLocalData](DiagonalLocalData.lean), imported by [LocalAtP/BasePoints/ParallelCore](../../BasePoints/ParallelCore.lean). Follow that import in reverse to see the surrounding argument.

[Origins/DiagonalLocalData](DiagonalLocalData.lean) → [BasePoints/ParallelCore](../../BasePoints/ParallelCore.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [DiagonalLocalData.lean](DiagonalLocalData.lean#L96) at line 96

~~~lean
theorem IsSolutionKernel.exists_gen (h : IsSolutionKernel P I) (ok : d.Ok) (ha : d a = disc n ()) (s : IsPlainSolution d H B S P) (z : ∀ q, parameters₂ P q = 0) (Q Z) :
~~~

From [Specialisation.lean](Specialisation.lean#L78) at line 78

~~~lean
theorem exists_regular [IsCNL O] {I : Ideal (Ser O σ)} (h : RegAt I (maximalIdeal _)) : ∃ (B : Type) (_ : CommRing B) (_ : Algebra O B) (_ : IsCNL B) (f : Ser O σ →ₐ[O] B),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specialisation.lean](Specialisation.lean) | [<code>completeNoetherianLocal_powerSeries</code>](Specialisation.lean#L8) | [<code>exists_regular</code>](Specialisation.lean#L78) | [RigidSpaces/RegularLocalRings](../../../../RigidSpaces/RegularLocalRings.lean) |
| [DiscAlgebra.lean](DiscAlgebra.lean) | [<code>re</code>](DiscAlgebra.lean#L13) | [<code>isPl_unscaledFigure</code>](DiscAlgebra.lean#L150) | [Tripod/ExponentAlgebra](../ExponentAlgebra.lean) |
| [SolutionKernel.lean](SolutionKernel.lean) | [<code>Dg</code>](SolutionKernel.lean#L15) | [<code>IsSolutionKernel.isPl_toChain</code>](SolutionKernel.lean#L181) | [DiscAlgebra](DiscAlgebra.lean) |
| [DiagonalLocalData.lean](DiagonalLocalData.lean) | [<code>diagonalLocalIdeal</code>](DiagonalLocalData.lean#L23) | [<code>IsSolutionKernel.exists_gen</code>](DiagonalLocalData.lean#L96) | [SolutionKernel](SolutionKernel.lean) |
| [RootGenerisation.lean](RootGenerisation.lean) | [<code>IsOrigin₂</code>](RootGenerisation.lean#L85) | [<code>germ_le</code>](RootGenerisation.lean#L187) | [DiagonalLocalData](DiagonalLocalData.lean) |
| [Sheets.lean](Sheets.lean) | — | [<code>locus_le</code>](Sheets.lean#L92) | [RootGenerisation](RootGenerisation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParallelSolutions | 2 | [ParallelSolutions/NilpotentBases](../../ParallelSolutions/NilpotentBases.lean) → [Origins/DiscAlgebra](DiscAlgebra.lean) |
| ExponentAlgebra.lean | 1 | [Tripod/ExponentAlgebra](../ExponentAlgebra.lean) → [Origins/DiscAlgebra](DiscAlgebra.lean) |
| GoodPoints.lean | 1 | [Tripod/GoodPoints](../GoodPoints.lean) → [Origins/Sheets](Sheets.lean) |
| Lifting | 1 | [Lifting/BasePoints](../../Lifting/BasePoints.lean) → [Origins/SolutionKernel](SolutionKernel.lean) |
| RankInduction | 1 | [RankInduction/SeriesRings](../../../RankInduction/SeriesRings.lean) → [Origins/Specialisation](Specialisation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasePoints | 1 | [Origins/DiagonalLocalData](DiagonalLocalData.lean) → [BasePoints/ParallelCore](../../BasePoints/ParallelCore.lean) |
| Compressions | 1 | [Origins/Specialisation](Specialisation.lean) → [TwoFlags/SignInvolution](../../../Compressions/TwoFlags/SignInvolution.lean) |
| RootAndOrigins.lean | 1 | [Origins/Sheets](Sheets.lean) → [Tripod/RootAndOrigins](../RootAndOrigins.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
