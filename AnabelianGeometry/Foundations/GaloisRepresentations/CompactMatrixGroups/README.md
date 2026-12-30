# Compact Matrix Groups

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.CompactMatrixGroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 129 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[CompactMatrixGroups/Main](Main.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `k1t`

In a related module on the import path, [ProductFormula.Part05](../../LFunctions/ProductFormula/Part05.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbf{N1} \thinspace ( \mathsf{GK} \thinspace K ) \thinspace R \thinspace d )$

- $( W : \mathbf{N1} \thinspace ( \mathsf{GK} \thinspace K ) \thinspace R \thinspace d^{\prime} )$

Here $\mathbf{N1}$ denotes `MatrixValuedFunction`, $\mathbf{N2}$ denotes `ProductFormulaTraceTheory`.

The conclusion is

$$
\mathsf{k1} \thinspace ( \mathbf{N2} . \mathsf{tn} \thinspace f \thinspace W ) = \mathsf{k2} \thinspace f \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem k1t
    (f : MatrixValuedFunction (GK K) R d)
    (W : MatrixValuedFunction (GK K) R d') :
    k1 (ProductFormulaTraceTheory.tn f W) = k2 f W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalDeterminant"]
    m1["Part05"]
    m2["Main"]
    m3["MemLp"]
    m4["FiniteImageExtension"]
    m5["CongruenceComparison"]
    m0 --> m1
    m0 --> m2
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[CompactMatrixGroups.MaximalDeterminant](MaximalDeterminant.lean) · [ProductFormula.Part05](../../LFunctions/ProductFormula/Part05.lean) · [CompactMatrixGroups.Main](Main.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Duality.FiniteImageExtension](../../LFunctions/Duality/FiniteImageExtension.lean) · [ProductFormula.CongruenceComparison](../../LFunctions/ProductFormula/CongruenceComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalDeterminant.lean](MaximalDeterminant.lean) | — | [<code>one</code>](MaximalDeterminant.lean#L64) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>compactMatrixGroup_lemma_holds</code>](Main.lean#L8) | [MaximalDeterminant](MaximalDeterminant.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [CompactMatrixGroups/Main](Main.lean) |
| Statements | 1 | [ProductFormula/CoefficientRings](../../Statements/ProductFormula/CoefficientRings.lean) → [CompactMatrixGroups/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [CompactMatrixGroups/MaximalDeterminant](MaximalDeterminant.lean) → [ProductFormula/Part05](../../LFunctions/ProductFormula/Part05.lean) |
| TraceFormula | 2 | [CompactMatrixGroups/Main](Main.lean) → [FrobeniusTrace/ConditionalFormula](../../TraceFormula/FrobeniusTrace/ConditionalFormula.lean) |
| FiniteDeterminantTwist | 1 | [CompactMatrixGroups/Main](Main.lean) → [FiniteDeterminantTwist/Main](../FiniteDeterminantTwist/Main.lean) |
| FunctionFieldEulerCharacteristic | 1 | [CompactMatrixGroups/Main](Main.lean) → [FunctionFieldEulerCharacteristic/FromReciprocity](../FunctionFieldEulerCharacteristic/FromReciprocity.lean) |
| Purity | 1 | [CompactMatrixGroups/Main](Main.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) |
