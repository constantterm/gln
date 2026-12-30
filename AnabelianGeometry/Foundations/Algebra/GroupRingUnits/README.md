# Group Ring Units

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.GroupRingUnits</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,105 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/ProductFormula/Assembly](../../LFunctions/ProductFormula/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GroupRingUnits/Main](Main.lean) → [ProductFormula/Assembly](../../LFunctions/ProductFormula/Assembly.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_piOpenNormalSubgroup`

In this directory, [GroupRingUnits.Evaluation](Evaluation.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \forall i , \mathbf{N1} \thinspace ( G \thinspace i ) \rbrace$

- $\lbrace g : \forall i , G \thinspace i \rbrace$

Here $\mathbf{N1}$ denotes `OpenNormalSubgroup`.

The conclusion is

$$
g \in ( \mathsf{piN} \thinspace N ) . \mathsf{toSubgroup} \leftrightarrow \forall i , g \thinspace i \in N \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_piOpenNormalSubgroup
    {N : ∀ i, OpenNormalSubgroup (G i)}
    {g : ∀ i, G i} :
    g ∈ (piN N).toSubgroup ↔ ∀ i, g i ∈ N i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedCoefficients"]
    m1["Evaluation"]
    m2["EqualDeterminants"]
    m3["Main"]
    m4["Part04"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GroupRingUnits.UnramifiedCoefficients](UnramifiedCoefficients.lean) · [GroupRingUnits.Evaluation](Evaluation.lean) · [GroupRingUnits.EqualDeterminants](EqualDeterminants.lean) · [MagnusExpansion.Main](../MagnusExpansion/Main.lean) · [GroupRingLogarithm.Part04](../GroupRingLogarithm/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AugmentationDecomposition.lean](AugmentationDecomposition.lean) | [<code>monoidAlgebraLiftUnits</code>](AugmentationDecomposition.lean#L7) | [<code>decomp</code>](AugmentationDecomposition.lean#L137) | [ProductFormula/UnramifiedFrobenius](../../Statements/ProductFormula/UnramifiedFrobenius.lean) |
| [ContinuousCharacters.lean](ContinuousCharacters.lean) | [<code>Fr</code>](ContinuousCharacters.lean#L7) | [<code>chi_fix</code>](ContinuousCharacters.lean#L61) | [ProductFormula/UnramifiedFrobenius](../../Statements/ProductFormula/UnramifiedFrobenius.lean) |
| [CommutatorQuotient.lean](CommutatorQuotient.lean) | — | [<code>cls</code>](CommutatorQuotient.lean#L29) | [AugmentationDecomposition](AugmentationDecomposition.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | [<code>W</code>](FiniteLevel.lean#L26) | [<code>level</code>](FiniteLevel.lean#L109) | [AugmentationDecomposition](AugmentationDecomposition.lean) |
| [IntegralLogarithm.lean](IntegralLogarithm.lean) | [<code>dn</code>](IntegralLogarithm.lean#L23) | [<code>gam_phi</code>](IntegralLogarithm.lean#L73) | [AugmentationDecomposition](AugmentationDecomposition.lean) |
| [DeterminantComparison.lean](DeterminantComparison.lean) | — | [<code>core</code>](DeterminantComparison.lean#L78) | [IntegralLogarithm](IntegralLogarithm.lean) |
| [UnramifiedCoefficients.lean](UnramifiedCoefficients.lean) | — | [<code>inj</code>](UnramifiedCoefficients.lean#L84) | [ContinuousCharacters](ContinuousCharacters.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>piN</code>](Evaluation.lean#L7) | [<code>ev_eq</code>](Evaluation.lean#L98) | [UnramifiedCoefficients](UnramifiedCoefficients.lean) |
| [EqualDeterminants.lean](EqualDeterminants.lean) | — | [<code>main</code>](EqualDeterminants.lean#L38) | [Evaluation](Evaluation.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>groupRingUnits_implication_holds</code>](Reduction.lean#L8) | [EqualDeterminants](EqualDeterminants.lean) |
| [Main.lean](Main.lean) | — | [<code>groupRingUnits_holds</code>](Main.lean#L8) | [Reduction](Reduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupRingLogarithm | 3 | [GroupRingLogarithm/Existence](../GroupRingLogarithm/Existence.lean) → [GroupRingUnits/Main](Main.lean) |
| Statements | 2 | [ProductFormula/UnramifiedFrobenius](../../Statements/ProductFormula/UnramifiedFrobenius.lean) → [GroupRingUnits/AugmentationDecomposition](AugmentationDecomposition.lean) |
| Combinatorics | 1 | [Necklaces/Main](../../Combinatorics/Necklaces/Main.lean) → [GroupRingUnits/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GroupRingUnits/UnramifiedCoefficients](UnramifiedCoefficients.lean) |
| MagnusExpansion | 1 | [MagnusExpansion/Main](../MagnusExpansion/Main.lean) → [GroupRingUnits/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupRingLogarithm | 5 | [GroupRingUnits/Evaluation](Evaluation.lean) → [GroupRingLogarithm/Part04](../GroupRingLogarithm/Part04.lean) |
| MagnusExpansion | 2 | [GroupRingUnits/Evaluation](Evaluation.lean) → [MagnusExpansion/Main](../MagnusExpansion/Main.lean) |
| Combinatorics | 1 | [GroupRingUnits/AugmentationDecomposition](AugmentationDecomposition.lean) → [Necklaces/Main](../../Combinatorics/Necklaces/Main.lean) |
| LFunctions | 1 | [GroupRingUnits/Main](Main.lean) → [ProductFormula/Assembly](../../LFunctions/ProductFormula/Assembly.lean) |
