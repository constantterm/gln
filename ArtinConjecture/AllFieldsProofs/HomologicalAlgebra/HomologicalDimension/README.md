# Homological Dimension

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HomologicalAlgebra.HomologicalDimension</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 644 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/Chains/HomologicalDimension](../../../AllFields/Chains/HomologicalDimension.lean). Follow that import in reverse to see the surrounding argument.

[HomologicalDimension/Main](Main.lean) → [Chains/HomologicalDimension](../../../AllFields/Chains/HomologicalDimension.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L64) at line 64

~~~lean
theorem arith_closed : Arith := homologicalDimension_bounds.2.2.2
~~~

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def OfInjective : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Vanishes</code>](Defs.lean#L9) | — | <code>Mathlib</code> |
| [Lemmas.lean](Lemmas.lean) | [<code>Bridge</code>](Lemmas.lean#L9) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>OfInjective</code>](Statement.lean#L9) | — | [Lemmas](Lemmas.lean) |
| [AwayFromOne.lean](AwayFromOne.lean) | — | [<code>ArtinAllFieldsProofs.Dim.awayOne_holds</code>](AwayFromOne.lean#L5) | [Statement](Statement.lean) |
| [InjectiveHomomorphismMackey.lean](InjectiveHomomorphismMackey.lean) | — | [<code>ArtinAllFieldsProofs.Dim.ofInjOfMackey_holds</code>](InjectiveHomomorphismMackey.lean#L46) | [Statement](Statement.lean) |
| [IntegralEmbedding.lean](IntegralEmbedding.lean) | — | [<code>arithEmbed_holds</code>](IntegralEmbedding.lean#L178) | [Statement](Statement.lean) |
| [RationalInduction.lean](RationalInduction.lean) | — | [<code>ArtinAllFieldsProofs.Dim.ratStep_holds</code>](RationalInduction.lean#L65) | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>homologicalDimension_bounds_of_lemmas</code>](Reduction.lean#L46) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>arith_closed</code>](Main.lean#L64) | [RationalInduction](RationalInduction.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 9 | [LatticeChainComplex/Acyclicity](../../Lattices/LatticeChainComplex/Acyclicity.lean) → [HomologicalDimension/Main](Main.lean) |
| PermutationResolutions | 9 | [PermutationResolutions/ActionBound](../PermutationResolutions/ActionBound.lean) → [HomologicalDimension/Main](Main.lean) |
| Adeles | 5 | [LevelThreeSubgroup/Compact](../../Adeles/LevelThreeSubgroup/Compact.lean) → [HomologicalDimension/Main](Main.lean) |
| FiniteDomination | 4 | [FiniteDomination/Assembly](../FiniteDomination/Assembly.lean) → [HomologicalDimension/Main](Main.lean) |
| TensorInduction | 4 | [TensorInduction/FlatToFree](../TensorInduction/FlatToFree.lean) → [HomologicalDimension/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AcyclicModules | 4 | [HomologicalDimension/Statement](Statement.lean) → [AcyclicModules/MackeyInduction](../AcyclicModules/MackeyInduction.lean) |
| FiniteDomination | 2 | [HomologicalDimension/Lemmas](Lemmas.lean) → [FiniteDomination/Statements](../FiniteDomination/Statements.lean) |
| TensorInduction | 2 | [HomologicalDimension/Reduction](Reduction.lean) → [TensorInduction/Statement](../TensorInduction/Statement.lean) |
| AllFields | 1 | [HomologicalDimension/Main](Main.lean) → [Chains/HomologicalDimension](../../../AllFields/Chains/HomologicalDimension.lean) |
| Lattices | 1 | [HomologicalDimension/Lemmas](Lemmas.lean) → [LatticeChainComplex/Defs](../../Lattices/LatticeChainComplex/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
