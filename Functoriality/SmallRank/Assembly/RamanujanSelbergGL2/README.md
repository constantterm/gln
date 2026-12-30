# Ramanujan Selberg GL2

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.RamanujanSelbergGL2</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 13 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [FromCohomology](FromCohomology.lean), imported by [PadicGroups/JacquetExponents/Bound](../../PadicGroups/JacquetExponents/Bound.lean). Follow that import in reverse to see the surrounding argument.

[RamanujanSelbergGL2/FromCohomology](FromCohomology.lean) → [JacquetExponents/Bound](../../PadicGroups/JacquetExponents/Bound.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FromCohomology.lean](FromCohomology.lean#L7) at line 7

~~~lean
theorem mainCoh (h : UnitarySimilitudeShimura.HasCoh) : Main := bridge (smfCoh h) (schCoh h) (H.c3twoCoh h)
~~~

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem main : Main := mainCoh (AutomorphicTensorProduct.hasCoh AutomorphicTensorProduct.etCoh)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FromCohomology.lean](FromCohomology.lean) | — | [<code>mainCoh</code>](FromCohomology.lean#L7) | [TemperednessGL2/Main](../../AutomorphicForms/TemperednessGL2/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L4) | [FromCohomology](FromCohomology.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [RamanujanSelbergGL2/LocalVector](../../AutomorphicForms/RamanujanSelbergGL2/LocalVector.lean) → [RamanujanSelbergGL2/FromCohomology](FromCohomology.lean) |
| TensorProduct | 1 | [TensorProduct/Main](../TensorProduct/Main.lean) → [RamanujanSelbergGL2/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [RamanujanSelbergGL2/Main](Main.lean) → [JacquetLanglands/Main](../../AutomorphicForms/JacquetLanglands/Main.lean) |
| PadicGroups | 3 | [RamanujanSelbergGL2/FromCohomology](FromCohomology.lean) → [JacquetExponents/Bound](../../PadicGroups/JacquetExponents/Bound.lean) |
| EllipticCurves | 1 | [RamanujanSelbergGL2/Main](Main.lean) → [Conductor/StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean) |
| LFunctions | 1 | [RamanujanSelbergGL2/FromCohomology](FromCohomology.lean) → [DedekindConjecture/AdjointLFunction](../../LFunctions/DedekindConjecture/AdjointLFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
