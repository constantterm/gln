# Normal Basis

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.SteinbergRankThree.Labels.NormalBasis</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 644 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 1 class, 3 instance, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Labels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NormalBasis/Main](Main.lean) → [Labels/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_splits`

In this directory, [NormalBasis.Splitting](Splitting.lean#L156) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace g^{\prime} : H \rbrace$

- $( n : g \ne g^{\prime} )$

The conclusion is

$$
\exists ( A : \mathsf{Equivariant} \thinspace H \thinspace \rho ) \thinspace ( \eta : \mathbb{R} ) , \eta \lt 1 \land A . \mathsf{Splits} \thinspace \lbrace g \rbrace \thinspace \lbrace g^{\prime} \rbrace \thinspace \eta \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_splits
    {g g' : H}
    (n : g ≠ g') :
    ∃ (A : Equivariant H ρ) (η : ℝ), η < 1 ∧ A.Splits {g} {g'} η 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Splitting"]
    m2["ExactIsomorphism"]
    m3["NegligibleFunctionsPrice"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NormalBasis.Defs](Defs.lean) · [NormalBasis.Splitting](Splitting.lean) · [RichFields.ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) · [NormalBasis.NegligibleFunctionsPrice](NegligibleFunctionsPrice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Separates</code>](Defs.lean#L13) | — | [AdicConstants/FieldExtension](../../../MaassForms/AdicConstants/FieldExtension.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Equivariant</code>](Splitting.lean#L21) | [<code>exists_equivariant</code>](Splitting.lean#L193) | [Defs](Defs.lean) |
| [NegligibleFunctionsPrice.lean](NegligibleFunctionsPrice.lean) | [<code>size</code>](NegligibleFunctionsPrice.lean#L12) | [<code>excess_stack_le</code>](NegligibleFunctionsPrice.lean#L126) | [Splitting](Splitting.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>exists_kernels</code>](Additivity.lean#L29) | [NegligibleFunctionsPrice](NegligibleFunctionsPrice.lean) |
| [Trivialisation.lean](Trivialisation.lean) | [<code>Frame</code>](Trivialisation.lean#L49) | [<code>exists_frame</code>](Trivialisation.lean#L61) | [Additivity](Additivity.lean) |
| [Main.lean](Main.lean) | [<code>Close</code>](Main.lean#L11) | [<code>move_mul</code>](Main.lean#L83) | [Trivialisation](Trivialisation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [AdicConstants/FieldExtension](../../../MaassForms/AdicConstants/FieldExtension.lean) → [NormalBasis/Defs](Defs.lean) |
| CutAxioms.lean | 1 | [Labels/CutAxioms](../CutAxioms.lean) → [NormalBasis/Defs](Defs.lean) |
| Foundations | 1 | [Classes/GraphMaps](../../../Foundations/Classes/GraphMaps.lean) → [NormalBasis/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Approximate | 1 | [NormalBasis/Defs](Defs.lean) → [Approximate/LeafField](../Approximate/LeafField.lean) |
| Main.lean | 1 | [NormalBasis/Main](Main.lean) → [Labels/Main](../Main.lean) |
