# Cusp Automorphisms

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.CuspAutomorphisms</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,521 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 114 theorem.

## Reading path

One exit from this directory is [FiltrationModuloConjugation](FiltrationModuloConjugation.lean), imported by [CuspidalExtensions/Assembly/UniquenessReduction](../Assembly/UniquenessReduction.lean). Follow that import in reverse to see the surrounding argument.

[CuspAutomorphisms/FiltrationModuloConjugation](FiltrationModuloConjugation.lean) → [Assembly/UniquenessReduction](../Assembly/UniquenessReduction.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_action_eq_conj`

In this directory, [CuspAutomorphisms.ActionOnTuples](ActionOnTuples.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : F )$

The conclusion is

$$
\exists x \in N , \mathsf{ac} \thinspace x = \mathsf{MulAut} . \mathsf{conj} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_action_eq_conj
    (y : F) :
    ∃ x ∈ N, ac x = MulAut.conj y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InnerExponent"]
    m1["ActionOnTuples"]
    m2["Part02"]
    m3["MovingCuspExistence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CuspAutomorphisms.InnerExponent](InnerExponent.lean) · [CuspAutomorphisms.ActionOnTuples](ActionOnTuples.lean) · [CuspAutomorphisms.Part02](Part02.lean) · [Assembly.MovingCuspExistence](../Assembly/MovingCuspExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>lastCuspAutGroup</code>](Basic.lean#L14) | [<code>trivialModFiltrationAut_antitone</code>](Basic.lean#L110) | [Statements/FilledCusp](../Statements/FilledCusp.lean) |
| [ScaledTestFunction.lean](ScaledTestFunction.lean) | [<code>gsT</code>](ScaledTestFunction.lean#L74) | [<code>padicInt_eq_zero_of_toZModPow</code>](ScaledTestFunction.lean#L85) | [Statements/FilledCusp](../Statements/FilledCusp.lean) |
| [LeadingCocycle.lean](LeadingCocycle.lean) | [<code>boundsLeadingCocycle</code>](LeadingCocycle.lean#L10) | [<code>isLocallyConstant_boundingMeasure</code>](LeadingCocycle.lean#L96) | [ScaledTestFunction](ScaledTestFunction.lean) |
| [FiltrationModuloConjugation.lean](FiltrationModuloConjugation.lean) | [<code>filtrationModLastCuspConj</code>](FiltrationModuloConjugation.lean#L19) | [<code>filledCuspFiltrationLemma_of</code>](FiltrationModuloConjugation.lean#L72) | [LeadingCocycle](LeadingCocycle.lean) |
| [ClosedFiltration.lean](ClosedFiltration.lean) | [<code>continuousEndoSet</code>](ClosedFiltration.lean#L9) | [<code>isClosed_aut_filtration</code>](ClosedFiltration.lean#L151) | [FiltrationModuloConjugation](FiltrationModuloConjugation.lean) |
| [ShuffleSums.lean](ShuffleSums.lean) | [<code>shuffleSumTestFn</code>](ShuffleSums.lean#L11) | [<code>Nj_iff_exists_mem_filtration</code>](ShuffleSums.lean#L203) | [FiltrationModuloConjugation](FiltrationModuloConjugation.lean) |
| [GradedQuotients.lean](GradedQuotients.lean) | — | [<code>gradedQuotients_GX_of_FJ_CZ_QS_CU_SJ_BM_TL</code>](GradedQuotients.lean#L102) | [ShuffleSums](ShuffleSums.lean) |
| [InnerExponent.lean](InnerExponent.lean) | [<code>vanishesOnCuspGroups</code>](InnerExponent.lean#L84) | [<code>unit_eq_one_of_inner</code>](InnerExponent.lean#L120) | [SurfaceGroups/CharacterLifting](../SurfaceGroups/CharacterLifting.lean) |
| [ActionOnTuples.lean](ActionOnTuples.lean) | [<code>tupleMulAction</code>](ActionOnTuples.lean#L9) | [<code>functional_eq_zero_of_sub_const</code>](ActionOnTuples.lean#L126) | [InnerExponent](InnerExponent.lean) |
| [Part02.lean](Part02.lean) | — | [<code>HI_of</code>](Part02.lean#L109) | [ActionOnTuples](ActionOnTuples.lean) |
| [Part01.lean](Part01.lean) | — | [<code>HC_of</code>](Part01.lean#L61) | [Part02](Part02.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/FilledCusp](../Statements/FilledCusp.lean) → [CuspAutomorphisms/Basic](Basic.lean) |
| MeasureValuedCocycles | 3 | [Measures/PadicContinuity](../../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [CuspAutomorphisms/Basic](Basic.lean) |
| SurfaceGroups | 3 | [SurfaceGroups/LiftingFiniteQuotients](../SurfaceGroups/LiftingFiniteQuotients.lean) → [CuspAutomorphisms/ClosedFiltration](ClosedFiltration.lean) |
| Filtration | 1 | [Filtration/Antisymmetry](../Filtration/Antisymmetry.lean) → [CuspAutomorphisms/ShuffleSums](ShuffleSums.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [CuspAutomorphisms/FiltrationModuloConjugation](FiltrationModuloConjugation.lean) → [Assembly/UniquenessReduction](../Assembly/UniquenessReduction.lean) |
| Filtration | 4 | [CuspAutomorphisms/Basic](Basic.lean) → [Filtration/LinearFormOnWords](../Filtration/LinearFormOnWords.lean) |
| CuspConjugacy | 1 | [CuspAutomorphisms/ShuffleSums](ShuffleSums.lean) → [CuspConjugacy/LimitOfConjugates](../CuspConjugacy/LimitOfConjugates.lean) |
| Measures | 1 | [CuspAutomorphisms/ScaledTestFunction](ScaledTestFunction.lean) → [Measures/Part05](../Measures/Part05.lean) |
| Obstruction | 1 | [CuspAutomorphisms/ScaledTestFunction](ScaledTestFunction.lean) → [Obstruction/Part01](../Obstruction/Part01.lean) |
