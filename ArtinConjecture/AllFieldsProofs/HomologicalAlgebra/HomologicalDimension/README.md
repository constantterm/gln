# Homological Dimension

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HomologicalAlgebra.HomologicalDimension</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 644 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/Chains/HomologicalDimension](../../../AllFields/Chains/HomologicalDimension.lean). Follow that import in reverse to see the surrounding argument.

[HomologicalDimension/Main](Main.lean) → [Chains/HomologicalDimension](../../../AllFields/Chains/HomologicalDimension.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `homologicalDimension_bounds`

In this directory, [HomologicalDimension.Main](Main.lean#L56) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{OfInjective} \land \mathsf{OfFiniteIndex} \land \mathsf{Rat} \land \mathsf{Arith}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem homologicalDimension_bounds :
    OfInjective ∧ OfFiniteIndex ∧ Rat ∧ Arith
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AwayFromOne"]
    m1["Main"]
    m2["Injective<br/>HomomorphismMackey"]
    m3["IntegralEmbedding"]
    m4["HomologicalDimension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HomologicalDimension.AwayFromOne](AwayFromOne.lean) · [HomologicalDimension.Main](Main.lean) · [HomologicalDimension.InjectiveHomomorphismMackey](InjectiveHomomorphismMackey.lean) · [HomologicalDimension.IntegralEmbedding](IntegralEmbedding.lean) · [Chains.HomologicalDimension](../../../AllFields/Chains/HomologicalDimension.lean)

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
