# Connection Eigenvectors

[Project guide](../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne.ConnectionEigenvectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 461 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 40 theorem.

## Reading path

One exit from this directory is [Eigenvectors](Eigenvectors.lean), imported by [AlmostOrthogonalBases/TriangularLowerBound/Basic](../../AlmostOrthogonalBases/TriangularLowerBound/Basic.lean). Follow that import in reverse to see the surrounding argument.

[ConnectionEigenvectors/Eigenvectors](Eigenvectors.lean) → [TriangularLowerBound/Basic](../../AlmostOrthogonalBases/TriangularLowerBound/Basic.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Eigenvectors.lean](Eigenvectors.lean#L239) at line 239

~~~lean
theorem level_ind (hW : W4Norm S) (hD : S.sDom) {ι : Type*} (x y : Cp)
~~~

From [VanishingIdeal.lean](VanishingIdeal.lean#L98) at line 98

~~~lean
theorem mem_level_ideal_of_mem_higher_level (Y : leafFunctionData S L) {n n' : ℕ} (hn : L.n0 ≤ n) (hn' : L.n0 ≤ n')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>levelIdealMemDescends</code>](Statement.lean#L7) | — | [Statements/VanishingClauses](../Statements/VanishingClauses.lean) |
| [VanishingIdeal.lean](VanishingIdeal.lean) | — | [<code>mem_level_ideal_of_mem_higher_level</code>](VanishingIdeal.lean#L98) | [Statement](Statement.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | [<code>phiTrivialChar</code>](Eigenvectors.lean#L18) | [<code>level_ind</code>](Eigenvectors.lean#L239) | [VanishingIdeal](VanishingIdeal.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [LeafBundleTheorem/Connection](../../PadicPeriodAnalysis/LeafBundleTheorem/Connection.lean) → [ConnectionEigenvectors/VanishingIdeal](VanishingIdeal.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConnectionEigenvectors/Eigenvectors](Eigenvectors.lean) |
| LeafBundles | 1 | [Injectivity/Main](../../LeafBundles/ClassDecomposition/Injectivity/Main.lean) → [ConnectionEigenvectors/Eigenvectors](Eigenvectors.lean) |
| Statements | 1 | [Statements/VanishingClauses](../Statements/VanishingClauses.lean) → [ConnectionEigenvectors/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 1 | [ConnectionEigenvectors/Eigenvectors](Eigenvectors.lean) → [TriangularLowerBound/Basic](../../AlmostOrthogonalBases/TriangularLowerBound/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
