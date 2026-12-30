# Hida Theory

[Project guide](../../../../../../README.md) · [Up to EulerCycles](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.EulerCycles.HidaTheory</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,563 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 22 def, 6 structure, 1 inductive, 5 abbrev, 115 theorem.

## Reading path

One exit from this directory is [OrdinaryReduction](OrdinaryReduction.lean), imported by [PatchedComplexes/CuspForms/LatticeRankDefs](../../../PatchedComplexes/CuspForms/LatticeRankDefs.lean). Follow that import in reverse to see the surrounding argument.

[HidaTheory/OrdinaryReduction](OrdinaryReduction.lean) → [CuspForms/LatticeRankDefs](../../../PatchedComplexes/CuspForms/LatticeRankDefs.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [OrdinaryReduction.lean](OrdinaryReduction.lean#L126) at line 126

~~~lean
theorem isRed : IsRed (change (Ideal.Quotient.mk I).toSemilinearMap (X.sys D.ps ∅) (X.ord T (characterModIdeal δ I) ∅ (O ⧸ I))) := by
~~~

From [ControlTheorem.lean](ControlTheorem.lean#L257) at line 257

~~~lean
theorem Dat.exists_one (lev : IsLev p T) : ∃ f ∈ D.ps, f 1 = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionFreeComplex.lean](TorsionFreeComplex.lean) | [<code>IsRed</code>](TorsionFreeComplex.lean#L55) | [<code>exists_module</code>](TorsionFreeComplex.lean#L199) | [Chains/Homotopy](../../../../Chains/Homotopy.lean) |
| [FiniteHomology.lean](FiniteHomology.lean) | [<code>IsCoefficientMap</code>](FiniteHomology.lean#L47) | [<code>fin_retract</code>](FiniteHomology.lean#L94) | [TorsionFreeComplex](TorsionFreeComplex.lean) |
| [IwahoriDecomposition.lean](IwahoriDecomposition.lean) | [<code>Contr</code>](IwahoriDecomposition.lean#L123) | [<code>exists_contr</code>](IwahoriDecomposition.lean#L156) | [OrdinaryChains/Basic](../../../../Complexes/OrdinaryChains/Basic.lean) |
| [LocallyAlgebraicInduction.lean](LocallyAlgebraicInduction.lean) | [<code>Dat</code>](LocallyAlgebraicInduction.lean#L12) | [<code>Dat.devissage</code>](LocallyAlgebraicInduction.lean#L121) | [IwahoriDecomposition](IwahoriDecomposition.lean) |
| [CongruenceGroupHomology.lean](CongruenceGroupHomology.lean) | — | [<code>finite_arith</code>](CongruenceGroupHomology.lean#L9) | [FiniteGeneration/Main](../../../PatchedComplexes/FiniteGeneration/Main.lean) |
| [ControlTheorem.lean](ControlTheorem.lean) | [<code>Thin</code>](ControlTheorem.lean#L70) | [<code>Dat.exists_one</code>](ControlTheorem.lean#L257) | [CongruenceGroupHomology](CongruenceGroupHomology.lean) |
| [OrdinaryReduction.lean](OrdinaryReduction.lean) | [<code>Dat.For</code>](OrdinaryReduction.lean#L62) | [<code>isRed</code>](OrdinaryReduction.lean#L126) | [ControlTheorem](ControlTheorem.lean) |
| [ExtremeWeight.lean](ExtremeWeight.lean) | [<code>cf</code>](ExtremeWeight.lean#L16) | [<code>coefficientSpan_le_continuousSubmodule</code>](ExtremeWeight.lean#L219) | [EulerCycles/TranslationTwist](../TranslationTwist.lean) |
| [Main.lean](Main.lean) | [<code>rd</code>](Main.lean#L68) | [<code>main</code>](Main.lean#L162) | [ExtremeWeight](ExtremeWeight.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 4 | [OrdinaryChains/ZetaCorrespondence](../../../../Complexes/OrdinaryChains/ZetaCorrespondence.lean) → [HidaTheory/OrdinaryReduction](OrdinaryReduction.lean) |
| MainConjecture | 2 | [MainConjecture/Ring](../../../MainConjecture/Ring.lean) → [HidaTheory/Main](Main.lean) |
| PatchedComplexes | 2 | [PatchedComplexes/OperatorPushforward](../../../PatchedComplexes/OperatorPushforward.lean) → [HidaTheory/OrdinaryReduction](OrdinaryReduction.lean) |
| Chains | 1 | [Chains/Homotopy](../../../../Chains/Homotopy.lean) → [HidaTheory/TorsionFreeComplex](TorsionFreeComplex.lean) |
| CyclotomicKernel.lean | 1 | [EulerCycles/CyclotomicKernel](../CyclotomicKernel.lean) → [HidaTheory/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 7 | [HidaTheory/OrdinaryReduction](OrdinaryReduction.lean) → [CuspForms/LatticeRankDefs](../../../PatchedComplexes/CuspForms/LatticeRankDefs.lean) |
| CompactInduction | 1 | [HidaTheory/IwahoriDecomposition](IwahoriDecomposition.lean) → [IwahoriDatum/BlockDecomposition](../../CompactInduction/IwahoriDatum/BlockDecomposition.lean) |
| HidaEigenvalues.lean | 1 | [HidaTheory/Main](Main.lean) → [EulerCycles/HidaEigenvalues](../HidaEigenvalues.lean) |
| MainConjecture | 1 | [HidaTheory/TorsionFreeComplex](TorsionFreeComplex.lean) → [Theta/Linear](../../../MainConjecture/Descent/Theta/Linear.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
