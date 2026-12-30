# Filtration

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.Filtration</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,283 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 66 theorem.

## Reading path

One exit from this directory is [LevelOfFunction](LevelOfFunction.lean), imported by [CuspidalExtensions/Cocycles/Count](../Cocycles/Count.lean). Follow that import in reverse to see the surrounding argument.

[Filtration/LevelOfFunction](LevelOfFunction.lean) → [Cocycles/Count](../Cocycles/Count.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `filtration_pr_inv₂`

In this directory, [Filtration.Antisymmetry](Antisymmetry.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j \thinspace k \thinspace \varphi )$

- $( f )$

- $( \mathsf{hf} : f \in \Lambda . H \thinspace j )$

The conclusion is

$$
\Lambda . \mathsf{pr} \thinspace j \thinspace f^{-1} \thinspace k \thinspace \varphi = - \Lambda . \mathsf{pr} \thinspace j \thinspace f \thinspace k \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem filtration_pr_inv₂
    (j k φ)
    (f)
    (hf : f ∈ Λ.H j) :
    Λ.pr j f⁻¹ k φ = - Λ.pr j f k φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DenseGenerators"]
    m1["Antisymmetry"]
    m2["LinearFormOnWords"]
    m3["UniquenessReduction"]
    m4["ShuffleSums"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SurfaceGroups.DenseGenerators](../SurfaceGroups/DenseGenerators.lean) · [Filtration.Antisymmetry](Antisymmetry.lean) · [Filtration.LinearFormOnWords](LinearFormOnWords.lean) · [Assembly.UniquenessReduction](../Assembly/UniquenessReduction.lean) · [CuspAutomorphisms.ShuffleSums](../CuspAutomorphisms/ShuffleSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>filtration_AL_holds</code>](Part01.lean#L7) | [Assembly/Main](../Assembly/Main.lean) |
| [LevelOfFunction.lean](LevelOfFunction.lean) | — | [<code>levelOfFunction_FY_of_MZ</code>](LevelOfFunction.lean#L24) | [Statements/FilledCusp](../Statements/FilledCusp.lean) |
| [Part02.lean](Part02.lean) | — | [<code>filtration_CB_of_FY_WB</code>](Part02.lean#L7) | [Statements/FilledCusp](../Statements/FilledCusp.lean) |
| [Part04.lean](Part04.lean) | — | [<code>profiniteActionLemma2_holds</code>](Part04.lean#L7) | [Statements/FilledCusp](../Statements/FilledCusp.lean) |
| [DegreeFiltration.lean](DegreeFiltration.lean) | [<code>KernelDegreeFiltration</code>](DegreeFiltration.lean#L18) | [<code>degreeFiltration_FI_of_SB_SC_SL</code>](DegreeFiltration.lean#L161) | [CuspidalInertia/AdditiveFunctionOnPowers](../CuspidalInertia/AdditiveFunctionOnPowers.lean) |
| [Antisymmetry.lean](Antisymmetry.lean) | — | [<code>antisymmetry_BM_of_QS_CU_TL_DU</code>](Antisymmetry.lean#L26) | [SurfaceGroups/DenseGenerators](../SurfaceGroups/DenseGenerators.lean) |
| [CorrectedWord.lean](CorrectedWord.lean) | [<code>correctedRelator</code>](CorrectedWord.lean#L24) | [<code>continuous_correctedRelator</code>](CorrectedWord.lean#L103) | [SurfaceGroups/DenseGenerators](../SurfaceGroups/DenseGenerators.lean) |
| [Part03.lean](Part03.lean) | — | [<code>TH_of</code>](Part03.lean#L43) | [Part04](Part04.lean) |
| [InvariantTestFunctions.lean](InvariantTestFunctions.lean) | — | [<code>key_mem_of_invariant_proj_eq_zero</code>](InvariantTestFunctions.lean#L73) | [Statements/LeadingTerms](../Statements/LeadingTerms.lean) |
| [LinearFormOnWords.lean](LinearFormOnWords.lean) | [<code>wordLinearForm</code>](LinearFormOnWords.lean#L14) | [<code>FJb_of</code>](LinearFormOnWords.lean#L124) | [Part03](Part03.lean) |
| [TopDifferenceOfProduct.lean](TopDifferenceOfProduct.lean) | — | [<code>FJa_of</code>](TopDifferenceOfProduct.lean#L164) | [DegreeFiltration](DegreeFiltration.lean) |
| [LeadingTermKernel.lean](LeadingTermKernel.lean) | — | [<code>FJc_of</code>](LeadingTermKernel.lean#L141) | [InvariantTestFunctions](InvariantTestFunctions.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Statements/FilledCusp](../Statements/FilledCusp.lean) → [Filtration/LevelOfFunction](LevelOfFunction.lean) |
| CuspAutomorphisms | 4 | [CuspAutomorphisms/Basic](../CuspAutomorphisms/Basic.lean) → [Filtration/LinearFormOnWords](LinearFormOnWords.lean) |
| MeasureValuedCocycles | 3 | [Measures/PadicContinuity](../../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [Filtration/LevelOfFunction](LevelOfFunction.lean) |
| SurfaceGroups | 3 | [SurfaceGroups/DenseGenerators](../SurfaceGroups/DenseGenerators.lean) → [Filtration/Antisymmetry](Antisymmetry.lean) |
| Measures | 2 | [Measures/LocallyConstantCurrying](../Measures/LocallyConstantCurrying.lean) → [Filtration/TopDifferenceOfProduct](TopDifferenceOfProduct.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [Filtration/Antisymmetry](Antisymmetry.lean) → [Assembly/UniquenessReduction](../Assembly/UniquenessReduction.lean) |
| Measures | 3 | [Filtration/LevelOfFunction](LevelOfFunction.lean) → [Measures/Counting](../Measures/Counting.lean) |
| CuspConjugacy | 2 | [Filtration/LevelOfFunction](LevelOfFunction.lean) → [CuspConjugacy/Part01](../CuspConjugacy/Part01.lean) |
| Obstruction | 2 | [Filtration/Part03](Part03.lean) → [Obstruction/LocalCharacter](../Obstruction/LocalCharacter.lean) |
| Cocycles | 1 | [Filtration/LevelOfFunction](LevelOfFunction.lean) → [Cocycles/Count](../Cocycles/Count.lean) |
