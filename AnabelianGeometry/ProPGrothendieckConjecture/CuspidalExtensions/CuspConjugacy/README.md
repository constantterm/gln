# Cusp Conjugacy

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.CuspConjugacy</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,223 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 55 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [CuspidalExtensions/Assembly/LocalisationAtPlaces](../Assembly/LocalisationAtPlaces.lean). Follow that import in reverse to see the surrounding argument.

[CuspConjugacy/Part02](Part02.lean) → [Assembly/LocalisationAtPlaces](../Assembly/LocalisationAtPlaces.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `k2_lim`

In this directory, [CuspConjugacy.LimitOfConjugates](LimitOfConjugates.lean#L141) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w \thinspace d : P )$

- $( h : \forall j , \exists f \in A . N , f \cdot w \cdot f^{-1} \cdot d^{-1} \in \Lambda . H \thinspace j )$

The conclusion is

$$
\exists f \in A . N , w = f \cdot d \cdot f^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem k2_lim
    (w d : P)
    (h : ∀ j, ∃ f ∈ A.N, f * w * f⁻¹ * d⁻¹ ∈ Λ.H j) :
    ∃ f ∈ A.N, w = f * d * f⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["LimitOfConjugates"]
    m2["QuotientRelation"]
    m3["LevelOfFunction"]
    m4["InvariantPairing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Extensions.Part01](../Extensions/Part01.lean) · [CuspConjugacy.LimitOfConjugates](LimitOfConjugates.lean) · [SurfaceGroups.QuotientRelation](../SurfaceGroups/QuotientRelation.lean) · [Filtration.LevelOfFunction](../Filtration/LevelOfFunction.lean) · [CuspConjugacy.InvariantPairing](InvariantPairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialOnFiltration.lean](TrivialOnFiltration.lean) | — | [<code>mem_filtration_of_conj_pow</code>](TrivialOnFiltration.lean#L7) | [Measures/Part05](../Measures/Part05.lean) |
| [KernelInertia.lean](KernelInertia.lean) | — | [<code>kernelActsThroughProPGroup_of</code>](KernelInertia.lean#L9) | [TrivialOnFiltration](TrivialOnFiltration.lean) |
| [Part02.lean](Part02.lean) | — | [<code>cuspConjugacy_KJ_of_GS_CI_CU</code>](Part02.lean#L25) | [Statements/FunctionFields](../Statements/FunctionFields.lean) |
| [LimitOfConjugates.lean](LimitOfConjugates.lean) | — | [<code>k2_lim</code>](LimitOfConjugates.lean#L141) | [Statements/PullbackAlongSection](../Statements/PullbackAlongSection.lean) |
| [Part01.lean](Part01.lean) | — | [<code>K1_of</code>](Part01.lean#L49) | [Statements/PullbackAlongSection](../Statements/PullbackAlongSection.lean) |
| [Part03.lean](Part03.lean) | [<code>rightInvariantLocallyConstant</code>](Part03.lean#L14) | [<code>cuspConjugacy_LX_of_CU</code>](Part03.lean#L101) | [Statements/PullbackAlongSection](../Statements/PullbackAlongSection.lean) |
| [PermutationExtension.lean](PermutationExtension.lean) | [<code>cl_ext</code>](PermutationExtension.lean#L15) | [<code>cl_pow</code>](PermutationExtension.lean#L117) | [Statements/PullbackAlongSection](../Statements/PullbackAlongSection.lean) |
| [InvariantPairing.lean](InvariantPairing.lean) | — | [<code>leadingMeasure_add_two_eq_zero_of_smul_invariant</code>](InvariantPairing.lean#L68) | [LimitOfConjugates](LimitOfConjugates.lean) |
| [Insertion.lean](Insertion.lean) | [<code>cl_I</code>](Insertion.lean#L9) | [<code>CL_of</code>](Insertion.lean#L84) | [PermutationExtension](PermutationExtension.lean) |
| [BracketTranspose.lean](BracketTranspose.lean) | [<code>k2_D</code>](BracketTranspose.lean#L8) | [<code>mem_kernel_of_conj_aut_oneParameter_eq</code>](BracketTranspose.lean#L116) | [InvariantPairing](InvariantPairing.lean) |
| [OneParameterGroups.lean](OneParameterGroups.lean) | [<code>conjOneParameterGroup₂</code>](OneParameterGroups.lean#L9) | [<code>K2_of</code>](OneParameterGroups.lean#L34) | [BracketTranspose](BracketTranspose.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Measures | 7 | [Measures/ActionOnStableSubmodule](../Measures/ActionOnStableSubmodule.lean) → [CuspConjugacy/Part03](Part03.lean) |
| Statements | 6 | [Statements/FunctionFields](../Statements/FunctionFields.lean) → [CuspConjugacy/Part02](Part02.lean) |
| SurfaceGroups | 4 | [SurfaceGroups/LiftingFiniteQuotients](../SurfaceGroups/LiftingFiniteQuotients.lean) → [CuspConjugacy/Part01](Part01.lean) |
| CuspidalInertia | 2 | [CuspidalInertia/FilledGroup](../CuspidalInertia/FilledGroup.lean) → [CuspConjugacy/Part02](Part02.lean) |
| Filtration | 2 | [Filtration/LevelOfFunction](../Filtration/LevelOfFunction.lean) → [CuspConjugacy/Part01](Part01.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [CuspConjugacy/Part02](Part02.lean) → [Assembly/LocalisationAtPlaces](../Assembly/LocalisationAtPlaces.lean) |
