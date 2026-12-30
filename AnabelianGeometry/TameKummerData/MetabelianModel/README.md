# Metabelian Model

[Project guide](../../../README.md) · [Up to TameKummerData](../README.md)

<code>AnabelianGeometry.TameKummerData.MetabelianModel</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 464 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 4 def, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TameKummerData/MarkedActions/DerivedAutomorphismScalar](../MarkedActions/DerivedAutomorphismScalar.lean). Follow that import in reverse to see the surrounding argument.

[MetabelianModel/Main](Main.lean) → [MarkedActions/DerivedAutomorphismScalar](../MarkedActions/DerivedAutomorphismScalar.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem g_block5G_witness : Block5GWitness := by
~~~

From [PowerSeriesExample.lean](PowerSeriesExample.lean#L57) at line 57

~~~lean
theorem powerSeriesCoeffData_coprime : (powerSeriesCoeffData p).Coprime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>magnusPair_commutator_mem_derived</code>](Basic.lean#L66) | [TameKummerData/MetabelianMagnusModel](../MetabelianMagnusModel.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>kernelSpanningVector</code>](Conjugation.lean#L8) | [<code>be_generators_eq_conj_and_map_mul</code>](Conjugation.lean#L67) | [Basic](Basic.lean) |
| [ParametrizedPairs.lean](ParametrizedPairs.lean) | [<code>parametrizedPair</code>](ParametrizedPairs.lean#L8) | [<code>eq_of_fixesProductOfGenerators_of_mu_eq</code>](ParametrizedPairs.lean#L77) | [Conjugation](Conjugation.lean) |
| [Composition.lean](Composition.lean) | [<code>g5comp</code>](Composition.lean#L8) | [<code>hasZeroSecondCoordinate_of_conj_x</code>](Composition.lean#L84) | [ParametrizedPairs](ParametrizedPairs.lean) |
| [PowerSeriesExample.lean](PowerSeriesExample.lean) | [<code>powerSeriesCoeffData</code>](PowerSeriesExample.lean#L33) | [<code>powerSeriesCoeffData_coprime</code>](PowerSeriesExample.lean#L57) | [Composition](Composition.lean) |
| [Main.lean](Main.lean) | — | [<code>g_block5G_witness</code>](Main.lean#L19) | [PowerSeriesExample](PowerSeriesExample.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianMagnusModel.lean | 1 | [TameKummerData/MetabelianMagnusModel](../MetabelianMagnusModel.lean) → [MetabelianModel/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedActions | 1 | [MetabelianModel/Main](Main.lean) → [MarkedActions/DerivedAutomorphismScalar](../MarkedActions/DerivedAutomorphismScalar.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
