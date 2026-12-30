# Power Sums

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.PowerSums</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 328 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [CoefficientVanishing](CoefficientVanishing.lean), imported by [EtaleCohomology/LocalSystems/Roots](../../EtaleCohomology/LocalSystems/Roots.lean). Follow that import in reverse to see the surrounding argument.

[PowerSums/CoefficientVanishing](CoefficientVanishing.lean) → [LocalSystems/Roots](../../EtaleCohomology/LocalSystems/Roots.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoefficientVanishing.lean](CoefficientVanishing.lean#L35) at line 35

~~~lean
theorem e1_holds : E1 := by
~~~

From [TopTerm.lean](TopTerm.lean#L40) at line 40

~~~lean
theorem e3_holds : E3 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientVanishing.lean](CoefficientVanishing.lean) | — | [<code>e1_holds</code>](CoefficientVanishing.lean#L35) | [UnitRoot/CompactGroupWithDegree](../../Statements/UnitRoot/CompactGroupWithDegree.lean) |
| [Gram.lean](Gram.lean) | — | [<code>gram_holds</code>](Gram.lean#L24) | [UnitRoot/CompactGroupWithDegree](../../Statements/UnitRoot/CompactGroupWithDegree.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>e5_holds</code>](Lemmas.lean#L33) | [UnitRoot/CompactGroupWithDegree](../../Statements/UnitRoot/CompactGroupWithDegree.lean) |
| [TopTerm.lean](TopTerm.lean) | — | [<code>e3_holds</code>](TopTerm.lean#L40) | [UnitRoot/CompactGroupWithDegree](../../Statements/UnitRoot/CompactGroupWithDegree.lean) |
| [Conjugates.lean](Conjugates.lean) | — | [<code>e4_holds</code>](Conjugates.lean#L46) | [TopTerm](TopTerm.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [UnitRoot/CompactGroupWithDegree](../../Statements/UnitRoot/CompactGroupWithDegree.lean) → [PowerSums/CoefficientVanishing](CoefficientVanishing.lean) |
| Algebra | 1 | [SymmetricFunctions/Divisibility](../../Algebra/SymmetricFunctions/Divisibility.lean) → [PowerSums/Conjugates](Conjugates.lean) |
| TraceFormula | 1 | [MomentMethod/ExponentialSumTransport](../../TraceFormula/MomentMethod/ExponentialSumTransport.lean) → [PowerSums/Conjugates](Conjugates.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [PowerSums/CoefficientVanishing](CoefficientVanishing.lean) → [UnramifiedCorrespondence/Part03](../../Assembly/UnramifiedCorrespondence/Part03.lean) |
| GaloisRepresentations | 3 | [PowerSums/CoefficientVanishing](CoefficientVanishing.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| EtaleCohomology | 1 | [PowerSums/CoefficientVanishing](CoefficientVanishing.lean) → [LocalSystems/Roots](../../EtaleCohomology/LocalSystems/Roots.lean) |
| TraceFormula | 1 | [PowerSums/CoefficientVanishing](CoefficientVanishing.lean) → [SatakeMatching/NonProportionality](../../TraceFormula/SatakeMatching/NonProportionality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
