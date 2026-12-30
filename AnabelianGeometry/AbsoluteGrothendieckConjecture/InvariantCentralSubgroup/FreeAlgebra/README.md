# Free Algebra

[Project guide](../../../../README.md) · [Up to InvariantCentralSubgroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InvariantCentralSubgroup.FreeAlgebra</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 753 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 48 theorem.

## Reading path

One exit from this directory is [IndependentLeadingForms](IndependentLeadingForms.lean), imported by [AbsoluteGrothendieckConjecture/InvariantCentralSubgroup/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[FreeAlgebra/IndependentLeadingForms](IndependentLeadingForms.lean) → [InvariantCentralSubgroup/Reductions](../Reductions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_lengthLTSubmodule`

In this directory, [FreeAlgebra.FreenessCriterion](FreenessCriterion.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : T \thinspace l \thinspace ( \mathsf{Fin} \thinspace 2 ) )$

Here $\mathbf{N1}$ denotes `lengthLTSubmodule`.

The conclusion is

$$
\exists n : \mathbb{N} , f \in \mathbf{N1} \thinspace l \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_lengthLTSubmodule
    (f : T l (Fin 2)) :
    ∃ n : ℕ, f ∈ lengthLTSubmodule l n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Prefixes"]
    m1["FreenessCriterion"]
    m2["HomogeneousPairs"]
    m3["CommutingPrimitives"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FreeAlgebra.Prefixes](Prefixes.lean) · [FreeAlgebra.FreenessCriterion](FreenessCriterion.lean) · [FreeAlgebra.HomogeneousPairs](HomogeneousPairs.lean) · [FreeAlgebra.CommutingPrimitives](CommutingPrimitives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Prefixes.lean](Prefixes.lean) | [<code>cutWeightPrefix</code>](Prefixes.lean#L7) | [<code>prefixCutAlongLinearForm_holds</code>](Prefixes.lean#L164) | [InvariantCentralSubgroup/IntermediateStatements](../IntermediateStatements.lean) |
| [FreenessCriterion.lean](FreenessCriterion.lean) | [<code>firstLetter</code>](FreenessCriterion.lean#L7) | [<code>isFreePair_mul_ne_mul</code>](FreenessCriterion.lean#L135) | [Prefixes](Prefixes.lean) |
| [IndependentBrackets.lean](IndependentBrackets.lean) | [<code>superdiagonalMatrix</code>](IndependentBrackets.lean#L21) | [<code>independentBracketsOneBidegree_holds</code>](IndependentBrackets.lean#L68) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [HomogeneousPairs.lean](HomogeneousPairs.lean) | [<code>FreeOrCommonPowers</code>](HomogeneousPairs.lean#L39) | [<code>homogeneousPairFreeOrPowers_holds</code>](HomogeneousPairs.lean#L91) | [FreenessCriterion](FreenessCriterion.lean) |
| [CommutingPrimitives.lean](CommutingPrimitives.lean) | — | [<code>commutingPrimitiveHomogeneous_holds</code>](CommutingPrimitives.lean#L90) | [HomogeneousPairs](HomogeneousPairs.lean) |
| [IndependentLeadingForms.lean](IndependentLeadingForms.lean) | — | [<code>nonProcyclicManyLeadingForms_holds</code>](IndependentLeadingForms.lean#L105) | [CommutingPrimitives](CommutingPrimitives.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [InvariantCentralSubgroup/IntermediateStatements](../IntermediateStatements.lean) → [FreeAlgebra/IndependentBrackets](IndependentBrackets.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FreeAlgebra/IndependentBrackets](IndependentBrackets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions.lean | 1 | [FreeAlgebra/IndependentLeadingForms](IndependentLeadingForms.lean) → [InvariantCentralSubgroup/Reductions](../Reductions.lean) |
