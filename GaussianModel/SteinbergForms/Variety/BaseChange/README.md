# Base Change

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.BaseChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 62 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [OverFunctionField](OverFunctionField.lean), imported by [SteinbergForms/Variety/BaseChange](../BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/OverFunctionField](OverFunctionField.lean) → [Variety/BaseChange](../BaseChange.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Ext.exists_lift`

In this directory, [BaseChange.OverFunctionField](OverFunctionField.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : S . \mathsf{Ext} \thinspace S^{\prime} )$

- $( i : e . \mathsf{frame} . \mathsf{Injective} )$

- $( \mathsf{fr} : F^{\prime} . \mathsf{frames} = e . \mathsf{frame} \thinspace^{\prime \prime} \thinspace F . \mathsf{frames} )$

- $( f : F . \mathsf{Hom} \thinspace F^{\prime \prime} \thinspace \tau )$

- $( \rho : \mathbf{N1} \thinspace F^{\prime} . \mathsf{const} \thinspace \Omega^{\prime \prime} )$

- $( c : \rho . \mathsf{range} \le F^{\prime \prime} . \mathsf{const} )$

- $( h : \forall X : \Omega . \mathsf{Sub} \thinspace \mathsf{Unit} , F . \mathsf{const} \thinspace X \to \rho \thinspace ( e . \mathsf{emb} \thinspace X ) = f . \mathsf{emb} \thinspace X )$

Here $\mathbf{N1}$ denotes `PartialFieldEmb`.

The conclusion is

$$
\exists g : F^{\prime} . \mathsf{Hom} \thinspace F^{\prime \prime} \thinspace \tau , g . \mathsf{emb} = \rho \land \forall T , g . \mathsf{frame} \thinspace ( e . \mathsf{frame} \thinspace T ) = f . \mathsf{frame} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Ext.exists_lift
    (e : S.Ext S')
    (i : e.frame.Injective)
    (fr : F'.frames = e.frame '' F.frames)
    (f : F.Hom F'' τ)
    (ρ : PartialFieldEmb F'.const Ω'')
    (c : ρ.range ≤ F''.const)
    (h : ∀ X : Ω.Sub Unit, F.const X → ρ (e.emb X) = f.emb X) :
    ∃ g : F'.Hom F'' τ, g.emb = ρ ∧ ∀ T, g.frame (e.frame T) = f.frame T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Extension"]
    m1["OverFunctionField"]
    m2["FunctionField"]
    m3["BaseChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Variety.Extension](../Extension.lean) · [BaseChange.OverFunctionField](OverFunctionField.lean) · [Variety.FunctionField](../FunctionField.lean) · [Variety.BaseChange](../BaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OverFunctionField.lean](OverFunctionField.lean) | — | [<code>Var.exists_extend</code>](OverFunctionField.lean#L36) | [Variety/Extension](../Extension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension.lean | 1 | [Variety/Extension](../Extension.lean) → [BaseChange/OverFunctionField](OverFunctionField.lean) |
| FunctionField.lean | 1 | [Variety/FunctionField](../FunctionField.lean) → [BaseChange/OverFunctionField](OverFunctionField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange.lean | 1 | [BaseChange/OverFunctionField](OverFunctionField.lean) → [Variety/BaseChange](../BaseChange.lean) |
