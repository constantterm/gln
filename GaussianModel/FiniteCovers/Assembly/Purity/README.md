# Purity

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>GaussianModel.FiniteCovers.Assembly.Purity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 216 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 instance, 6 theorem.

## Reading path

One exit from this directory is [FiniteImage](FiniteImage.lean), imported by [GaussianModel/FiniteCovers/MainTheoremPart01](../../MainTheoremPart01.lean). Follow that import in reverse to see the surrounding argument.

[Purity/FiniteImage](FiniteImage.lean) → [FiniteCovers/MainTheoremPart01](../../MainTheoremPart01.lean) → [FiniteCovers/MainTheoremPart03](../../MainTheoremPart03.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteImage.lean](FiniteImage.lean#L15) at line 15

~~~lean
theorem exists_plane {ι} (i : IsInfinite S.E.toCover ι) (q : Z.Hom Z') : ∃ (L' : Lin) (_ : World L') (_ : Sheaves L') (_ : Places L') (P : Plane L' Z'),
~~~

From [PurityTheorem.lean](PurityTheorem.lean#L9) at line 9

~~~lean
theorem purity : Statement.Covers.Purity := fun _ _ _ _ Z _ _ h abs _ Λ R frob real rational integral bounded spread => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedPlanes.lean](UnramifiedPlanes.lean) | — | [<code>exists_above</code>](UnramifiedPlanes.lean#L60) | [Assembly/LinearQuotients](../LinearQuotients.lean) |
| [FiniteImage.lean](FiniteImage.lean) | — | [<code>exists_plane</code>](FiniteImage.lean#L15) | [Rigidity/Main](../../Rigidity/Main.lean) |
| [PurityTheorem.lean](PurityTheorem.lean) | — | [<code>purity</code>](PurityTheorem.lean#L9) | [Rigidity/Main](../../Rigidity/Main.lean) |
| [Companions.lean](Companions.lean) | — | — | [Companions/Main](../../Companions/Main.lean) |
| [AllPrimes.lean](AllPrimes.lean) | — | — | [FiniteImage](FiniteImage.lean) |
| [WeilNumbers.lean](WeilNumbers.lean) | — | — | [FiniteImage](FiniteImage.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfinitePlace | 5 | [InfinitePlace/FrobeniusClasses](../../InfinitePlace/FrobeniusClasses.lean) → [Purity/FiniteImage](FiniteImage.lean) |
| CostFunction | 2 | [CostFunction/Main](../../CostFunction/Main.lean) → [Purity/AllPrimes](AllPrimes.lean) |
| GenericPrime | 2 | [GenericPrime/IntegralTraces](../../GenericPrime/IntegralTraces.lean) → [Purity/AllPrimes](AllPrimes.lean) |
| LinearQuotients.lean | 2 | [Assembly/LinearQuotients](../LinearQuotients.lean) → [Purity/PurityTheorem](PurityTheorem.lean) |
| MainStatements.lean | 2 | [FiniteCovers/MainStatements](../../MainStatements.lean) → [Purity/FiniteImage](FiniteImage.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheoremPart01.lean | 2 | [Purity/FiniteImage](FiniteImage.lean) → [FiniteCovers/MainTheoremPart01](../../MainTheoremPart01.lean) |
| MainTheoremPart02.lean | 2 | [Purity/AllPrimes](AllPrimes.lean) → [FiniteCovers/MainTheoremPart02](../../MainTheoremPart02.lean) |
| MainTheoremPart04.lean | 1 | [Purity/Companions](Companions.lean) → [FiniteCovers/MainTheoremPart04](../../MainTheoremPart04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
