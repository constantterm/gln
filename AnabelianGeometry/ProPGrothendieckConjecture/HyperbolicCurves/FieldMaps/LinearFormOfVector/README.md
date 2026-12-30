# Linear Form Of Vector

[Project guide](../../../../../README.md) · [Up to FieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMaps.LinearFormOfVector</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 302 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part01](../../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LinearFormOfVector/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `wf_del`

In this directory, [LinearFormOfVector.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathbf{N1} \thinspace p \thinspace O \thinspace x \thinspace i )$

- $\lbrace N : \mathsf{Set} \thinspace ( \mathsf{MulAut} \thinspace Q ) \rbrace$

- $( \mathsf{tv} : \forall n \in N , \mathbf{N2} \thinspace p \thinspace O \thinspace n )$

$$
\lbrace \zeta : \mathsf{CharacterSpace}_{2} \thinspace p \thinspace O \rbrace
$$

- $( \mathsf{so} : \mathbf{N3} \thinspace O \thinspace x \thinspace i \thinspace e \thinspace N \thinspace \zeta )$

Here $\mathbf{N1}$ denotes `analyticCocycleFamilyData`, $\mathbf{N2}$ denotes `IsTrivialOnHoms`, $\mathbf{N3}$ denotes `MatricesSpanTop`.

The conclusion is

$$
\exists \delta \in \mathsf{L0} \thinspace p \thinspace O \thinspace x , \delta \thinspace \zeta \ne 0 \land \forall \psi , \delta \thinspace \psi \ne 0 \to \mathbf{N3} \thinspace O \thinspace x \thinspace i \thinspace e \thinspace N \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wf_del
    (H : analyticCocycleFamilyData p O x i)
    {N : Set (MulAut Q)}
    (tv : ∀ n ∈ N, IsTrivialOnHoms p O n)
    {ζ : CharacterSpace₂ p O}
    (so : MatricesSpanTop O x i e N ζ) :
    ∃ δ ∈ L0 p O x, δ ζ ≠ 0 ∧ ∀ ψ, δ ψ ≠ 0 → MatricesSpanTop O x i e N ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocycleVanishing"]
    m1["Main"]
    m2["Part01"]
    m3["Characters"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LinearFormOfVector.CocycleVanishing](CocycleVanishing.lean) · [LinearFormOfVector.Main](Main.lean) · [Assembly.Part01](../../Assembly/Part01.lean) · [Nodes.Characters](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Characters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleVanishing.lean](CocycleVanishing.lean) | — | [<code>wf_kill</code>](CocycleVanishing.lean#L104) | [Weights/Strictness](../../AffineCurves/Weights/Strictness.lean) |
| [Main.lean](Main.lean) | [<code>wf_L</code>](Main.lean#L44) | [<code>wf_of</code>](Main.lean#L55) | [CocycleVanishing](CocycleVanishing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 4 | [ProperCurves/CocycleFamily](../../ProperCurves/CocycleFamily.lean) → [LinearFormOfVector/CocycleVanishing](CocycleVanishing.lean) |
| AffineCurves | 1 | [Weights/Strictness](../../AffineCurves/Weights/Strictness.lean) → [LinearFormOfVector/CocycleVanishing](CocycleVanishing.lean) |
| Reductions | 1 | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) → [LinearFormOfVector/CocycleVanishing](CocycleVanishing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LinearFormOfVector/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) |
