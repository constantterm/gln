# Hida Theory

[Project guide](../../../../../../README.md) · [Up to EulerCycles](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.EulerCycles.HidaTheory</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,563 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 22 def, 6 structure, 1 inductive, 5 abbrev, 115 theorem.

## Reading path

One exit from this directory is [OrdinaryReduction](OrdinaryReduction.lean), imported by [PatchedComplexes/CuspForms/LatticeRankDefs](../../../PatchedComplexes/CuspForms/LatticeRankDefs.lean). Follow that import in reverse to see the surrounding argument.

[HidaTheory/OrdinaryReduction](OrdinaryReduction.lean) → [CuspForms/LatticeRankDefs](../../../PatchedComplexes/CuspForms/LatticeRankDefs.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Dat.exists_one`

In this directory, [HidaTheory.ControlTheorem](ControlTheorem.lean#L257) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{lev} : \mathsf{IsLev} \thinspace p \thinspace T )$

The conclusion is

$$
\exists f \in D . \mathsf{ps} , f \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Dat.exists_one
    (lev : IsLev p T) :
    ∃ f ∈ D.ps, f 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruenceGroupHomology"]
    m1["ControlTheorem"]
    m2["LocallyAlgebraic<br/>Induction"]
    m3["MemLp"]
    m4["OrdinaryReduction"]
    m5["HidaControl"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HidaTheory.CongruenceGroupHomology](CongruenceGroupHomology.lean) · [HidaTheory.ControlTheorem](ControlTheorem.lean) · [HidaTheory.LocallyAlgebraicInduction](LocallyAlgebraicInduction.lean) · [Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) · [HidaTheory.OrdinaryReduction](OrdinaryReduction.lean) · [Finiteness.HidaControl](../../../PatchedComplexes/CuspForms/Finiteness/HidaControl.lean)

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
