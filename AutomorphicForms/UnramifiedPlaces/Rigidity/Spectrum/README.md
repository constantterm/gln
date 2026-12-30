# Spectrum

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.Rigidity.Spectrum</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,509 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 3 instance, 114 theorem, 30 lemma.

## Reading path

One exit from this directory is [CuspFormClasses](CuspFormClasses.lean), imported by [Rigidity/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Spectrum/CuspFormClasses](CuspFormClasses.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub`

In this directory, [Spectrum.CuspFormClasses](CuspFormClasses.lean#L104) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hn} : 0 \lt n )$

- $( \sigma : \mathsf{Class} \thinspace n )$

The conclusion is

$$
\exists V : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace ( \mathsf{Fn} \thinspace n ) , \forall \varphi , \varphi \in V \leftrightarrow \sigma . \mathsf{Has} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma sub
    (hn : 0 < n)
    (σ : Class n) :
    ∃ V : Submodule ℂ (Fn n), ∀ φ, φ ∈ V ↔ σ.Has φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspFormComparison"]
    m1["Spectrum.CuspFormClasses"]
    m2["CircleMethodConverse.<br/>CuspFormClasses"]
    m3["ExistenceOfLevel"]
    m4["Main"]
    m5["MellinBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CircleMethodZetaIntegrals.CuspFormComparison](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodZetaIntegrals/CuspFormComparison.lean) · [Spectrum.CuspFormClasses](CuspFormClasses.lean) · [CircleMethodConverse.CuspFormClasses](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/CuspFormClasses.lean) · [CircleMethodConverse.ExistenceOfLevel](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/ExistenceOfLevel.lean) · [Assembly.Main](../Assembly/Main.lean) · [Voronoi.MellinBound](../Voronoi/MellinBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertBoundedKernels.lean](HilbertBoundedKernels.lean) | [<code>cls</code>](HilbertBoundedKernels.lean#L58) | [<code>bumps</code>](HilbertBoundedKernels.lean#L200) | <code>Mathlib</code> |
| [HilbertSpaceLemmas.lean](HilbertSpaceLemmas.lean) | — | [<code>split</code>](HilbertSpaceLemmas.lean#L50) | <code>Mathlib</code> |
| [CuspFormClasses.lean](CuspFormClasses.lean) | [<code>lis</code>](CuspFormClasses.lean#L19) | [<code>s_dec</code>](CuspFormClasses.lean#L310) | [Assembly/Statements](../Assembly/Statements.lean) |
| [HilbertPeterssonProduct.lean](HilbertPeterssonProduct.lean) | [<code>fin</code>](HilbertPeterssonProduct.lean#L116) | [<code>peterssonConvolutionStatement_holds</code>](HilbertPeterssonProduct.lean#L442) | [HilbertBoundedKernels](HilbertBoundedKernels.lean) |
| [GodementBound.lean](GodementBound.lean) | [<code>Kern</code>](GodementBound.lean#L19) | [<code>Kern.inClass</code>](GodementBound.lean#L219) | [SteinbergConverse/Basic](../../../GeneralLinear/NumberFields/AutomorphicForms/SteinbergConverse/Basic.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>cusps</code>](Decomposition.lean#L37) | [<code>s_proj</code>](Decomposition.lean#L154) | [GodementBound](GodementBound.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 6 | [CircleMethodConverse/CuspFormClasses](../../../GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/CuspFormClasses.lean) → [Spectrum/CuspFormClasses](CuspFormClasses.lean) |
| Assembly | 3 | [Assembly/Statements](../Assembly/Statements.lean) → [Spectrum/CuspFormClasses](CuspFormClasses.lean) |
| GaussianModel | 1 | [CuspForms/InvariantMeasure](../../../../GaussianModel/AllRanks/CuspForms/InvariantMeasure.lean) → [Spectrum/HilbertPeterssonProduct](HilbertPeterssonProduct.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Spectrum/CuspFormClasses](CuspFormClasses.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Mirabolic | 1 | [Spectrum/HilbertBoundedKernels](HilbertBoundedKernels.lean) → [Mirabolic/FourierPart01](../Mirabolic/FourierPart01.lean) |
| Voronoi | 1 | [Spectrum/CuspFormClasses](CuspFormClasses.lean) → [Voronoi/MellinBound](../Voronoi/MellinBound.lean) |
