# Symmetric Functions

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.SymmetricFunctions</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 986 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Algebraicity](Algebraicity.lean), imported by [GaloisRepresentations/Purity/Part04](../../GaloisRepresentations/Purity/Part04.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricFunctions/Algebraicity](Algebraicity.lean) → [Purity/Part04](../../GaloisRepresentations/Purity/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dom`

In this directory, [SymmetricFunctions.CauchyIdentity](CauchyIdentity.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $\lbrace a : \mathsf{Fin} \thinspace k \to \mathbb{Z} \rbrace$

- $( h : 0 \le a )$

The conclusion is

$$
\mathsf{Dom} \thinspace ( \mathsf{Fin} . \mathsf{append} \thinspace a \thinspace ( 0 : \mathsf{Fin} \thinspace m \to \mathbb{Z} ) ) \leftrightarrow \mathsf{Dom} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dom
    {m : ℕ}
    {a : Fin k → ℤ}
    (h : 0 ≤ a) :
    Dom (Fin.append a (0 : Fin m → ℤ)) ↔ Dom a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CauchyDeterminant"]
    m1["CauchyIdentity"]
    m2["Part04"]
    m3["Part05"]
    m4["CauchyIdentityLemmas"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SymmetricFunctions.CauchyDeterminant](CauchyDeterminant.lean) · [SymmetricFunctions.CauchyIdentity](CauchyIdentity.lean) · [UnramifiedCorrespondence.Part04](../../Assembly/UnramifiedCorrespondence/Part04.lean) · [CuspFormsGLn.Part05](../../Assembly/CuspFormsGLn/Part05.lean) · [ConverseTheorem.CauchyIdentityLemmas](../../AutomorphicForms/ConverseTheorem/CauchyIdentityLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>fl_holds₄</code>](Part01.lean#L44) | [FunctionFieldLanglands/MoebiusFunction](../../Statements/FunctionFieldLanglands/MoebiusFunction.lean) |
| [Part02.lean](Part02.lean) | — | [<code>subspaceMoebiusSum_holds</code>](Part02.lean#L45) | [FunctionFieldLanglands/MoebiusFunction](../../Statements/FunctionFieldLanglands/MoebiusFunction.lean) |
| [VariableIndexSet.lean](VariableIndexSet.lean) | [<code>MatrixVariableIndex</code>](VariableIndexSet.lean#L6) | [<code>PadicSections.G.FunctionFieldLanglands.CompactMatrixGroups.c4_holds</code>](VariableIndexSet.lean#L82) | [Equidistribution/RootsOfUnityBoundedDegree](../../GaloisRepresentations/Equidistribution/RootsOfUnityBoundedDegree.lean) |
| [BidiagonalMatrix.lean](BidiagonalMatrix.lean) | [<code>bidiagonalMatrix</code>](BidiagonalMatrix.lean#L41) | [<code>exists_fin_enumeration_ne_zero</code>](BidiagonalMatrix.lean#L103) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Divisibility.lean](Divisibility.lean) | [<code>ew</code>](Divisibility.lean#L22) | [<code>div_holds</code>](Divisibility.lean#L104) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part03.lean](Part03.lean) | — | [<code>skolem_mahler_lech_padicUnitPowerSumProperty</code>](Part03.lean#L69) | [PadicAnalysis/Strassmann](../../FinitenessOfRationalPoints/PadicAnalysis/Strassmann.lean) |
| [SchurExistence.lean](SchurExistence.lean) | — | [<code>schurFunctionExistsUnique_holds</code>](SchurExistence.lean#L44) | [BidiagonalMatrix](BidiagonalMatrix.lean) |
| [CauchyDeterminant.lean](CauchyDeterminant.lean) | [<code>cauchyA_D</code>](CauchyDeterminant.lean#L70) | [<code>cauchyA_X</code>](CauchyDeterminant.lean#L97) | [SchurExistence](SchurExistence.lean) |
| [CauchyIdentity.lean](CauchyIdentity.lean) | [<code>cc</code>](CauchyIdentity.lean#L8) | [<code>cauchy_holds</code>](CauchyIdentity.lean#L90) | [CauchyDeterminant](CauchyDeterminant.lean) |
| [Slope.lean](Slope.lean) | — | [<code>slope_holds</code>](Slope.lean#L8) | [SlopeDecomposition/Main](../../LocalFields/SlopeDecomposition/Main.lean) |
| [Algebraicity.lean](Algebraicity.lean) | — | [<code>algebraicity_holds</code>](Algebraicity.lean#L5) | [FunctionFieldLanglands/BoundedDegreeNumbers](../../Statements/FunctionFieldLanglands/BoundedDegreeNumbers.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [FunctionFieldLanglands/BoundedDegreeNumbers](../../Statements/FunctionFieldLanglands/BoundedDegreeNumbers.lean) → [SymmetricFunctions/Algebraicity](Algebraicity.lean) |
| LocalFields | 4 | [SlopeDecomposition/Main](../../LocalFields/SlopeDecomposition/Main.lean) → [SymmetricFunctions/Slope](Slope.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SymmetricFunctions/BidiagonalMatrix](BidiagonalMatrix.lean) |
| FieldTheory | 1 | [Embeddings/PadicComplexIsomorphism](../../FieldTheory/Embeddings/PadicComplexIsomorphism.lean) → [SymmetricFunctions/Algebraicity](Algebraicity.lean) |
| FinitenessOfRationalPoints | 1 | [PadicAnalysis/Strassmann](../../FinitenessOfRationalPoints/PadicAnalysis/Strassmann.lean) → [SymmetricFunctions/Part03](Part03.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [SymmetricFunctions/CauchyIdentity](CauchyIdentity.lean) → [UnramifiedCorrespondence/Part04](../../Assembly/UnramifiedCorrespondence/Part04.lean) |
| AutomorphicForms | 2 | [SymmetricFunctions/SchurExistence](SchurExistence.lean) → [CuspFormsGLn/Part11](../../AutomorphicForms/CuspFormsGLn/Part11.lean) |
| GaloisRepresentations | 2 | [SymmetricFunctions/Algebraicity](Algebraicity.lean) → [Purity/Part04](../../GaloisRepresentations/Purity/Part04.lean) |
| Combinatorics | 1 | [SymmetricFunctions/Part02](Part02.lean) → [SubmoduleMobius/IntervalSum](../../Combinatorics/SubmoduleMobius/IntervalSum.lean) |
| LFunctions | 1 | [SymmetricFunctions/Slope](Slope.lean) → [Dwork/SlopeTheorem](../../LFunctions/Dwork/SlopeTheorem.lean) |
