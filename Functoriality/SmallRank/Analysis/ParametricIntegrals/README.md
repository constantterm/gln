# Parametric Integrals

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>Functoriality.SmallRank.Analysis.ParametricIntegrals</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 607 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 49 theorem.

## Reading path

One exit from this directory is [LocallyConstantParameter](LocallyConstantParameter.lean), imported by [AutomorphicForms/CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean). Follow that import in reverse to see the surrounding argument.

[ParametricIntegrals/LocallyConstantParameter](LocallyConstantParameter.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d_loc`

In this directory, [ParametricIntegrals.LocallyConstantParameter](LocallyConstantParameter.lean#L521) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hLip} : \mathsf{Lip} \thinspace b )$

- $\lbrace T_{0} : \mathbb{R} \rbrace$

- $( \mathsf{h0} : \forall x , T_{0} \lt b \thinspace x \to e \thinspace x = 0 )$

The conclusion is

$$
\exists T_{1} , \forall x , T_{1} \lt b \thinspace x \to \mathsf{dExt} \thinspace S \thinspace e \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d_loc
    (hLip : Lip b)
    {T₀ : ℝ}
    (h0 : ∀ x, T₀ < b x → e x = 0) :
    ∃ T₁, ∀ x, T₁ < b x → dExt S e x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HaarMeasures"]
    m1["LocallyConstantParameter"]
    m2["ParametricIntegrals"]
    m3["FirstOrderOperators"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdelicGroups.HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) · [ParametricIntegrals.LocallyConstantParameter](LocallyConstantParameter.lean) · [EulerPoincareKernels.ParametricIntegrals](../../RealGroups/EulerPoincareKernels/ParametricIntegrals.lean) · [LocallySymmetricDeRham.FirstOrderOperators](../../RealGroups/LocallySymmetricDeRham/FirstOrderOperators.lean) · [CohomologyGL2.Main](../../AutomorphicForms/CohomologyGL2/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocallyConstantParameter.lean](LocallyConstantParameter.lean) | [<code>Ok</code>](LocallyConstantParameter.lean#L106) | [<code>redQ_holds</code>](LocallyConstantParameter.lean#L592) | [FiniteAlgebras/IdealsProductZero](../../Algebra/FiniteAlgebras/IdealsProductZero.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 2 | [EulerPoincareKernels/ParametricIntegrals](../../RealGroups/EulerPoincareKernels/ParametricIntegrals.lean) → [ParametricIntegrals/LocallyConstantParameter](LocallyConstantParameter.lean) |
| Adeles | 1 | [AdelicGroups/HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) → [ParametricIntegrals/LocallyConstantParameter](LocallyConstantParameter.lean) |
| Algebra | 1 | [FiniteAlgebras/IdealsProductZero](../../Algebra/FiniteAlgebras/IdealsProductZero.lean) → [ParametricIntegrals/LocallyConstantParameter](LocallyConstantParameter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [ParametricIntegrals/LocallyConstantParameter](LocallyConstantParameter.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) |
