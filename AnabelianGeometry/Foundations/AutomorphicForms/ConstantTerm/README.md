# Constant Term

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.ConstantTerm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 607 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean). Follow that import in reverse to see the surrounding argument.

[ConstantTerm/Main](Main.lean) → [UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_toFinsetOfFinite_iff`

In this directory, [ConstantTerm.LocalBlockFormula](LocalBlockFormula.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Type} \rbrace$

- $\lbrace s : \mathsf{Set} \thinspace X \rbrace$

- $( h : s . \mathsf{Finite} )$

- $( x )$

Here $\mathbf{N1}$ denotes `ToFinsetOfFinite`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace s \leftrightarrow x \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_toFinsetOfFinite_iff
    {X : Type}
    {s : Set X}
    (h : s.Finite)
    (x) :
    x ∈ ToFinsetOfFinite s ↔ x ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalCosetCount"]
    m1["LocalBlockFormula"]
    m2["UnipotentCommutation"]
    m3["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ConstantTerm.LocalCosetCount](LocalCosetCount.lean) · [ConstantTerm.LocalBlockFormula](LocalBlockFormula.lean) · [ConstantTerm.UnipotentCommutation](UnipotentCommutation.lean) · [CuspFormsGLn.Part01](../CuspFormsGLn/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalCosetCount.lean](LocalCosetCount.lean) | [<code>IntegralPreimageLattice</code>](LocalCosetCount.lean#L10) | [<code>card_cosets_integralPreimageLattice</code>](LocalCosetCount.lean#L88) | [WhittakerUnfolding/FiniteCosets](../WhittakerUnfolding/FiniteCosets.lean) |
| [LocalBlockFormula.lean](LocalBlockFormula.lean) | [<code>BlockUpperTriangularGL</code>](LocalBlockFormula.lean#L11) | [<code>local_coset_sum_block_formula</code>](LocalBlockFormula.lean#L88) | [LocalCosetCount](LocalCosetCount.lean) |
| [UnipotentCommutation.lean](UnipotentCommutation.lean) | [<code>UpperRightAdelicMatrix</code>](UnipotentCommutation.lean#L57) | [<code>exists_blockUnipotent_commutator</code>](UnipotentCommutation.lean#L128) | [LocalBlockFormula](LocalBlockFormula.lean) |
| [Transitivity.lean](Transitivity.lean) | — | [<code>constantTerm_constantTerm_eq_zero</code>](Transitivity.lean#L12) | [UnipotentCommutation](UnipotentCommutation.lean) |
| [Main.lean](Main.lean) | — | [<code>hecke_constant_term_of_parts</code>](Main.lean#L54) | [Transitivity](Transitivity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [RankinSelberg/Part03](../../LFunctions/RankinSelberg/Part03.lean) → [ConstantTerm/Main](Main.lean) |
| Statements | 1 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [ConstantTerm/LocalCosetCount](LocalCosetCount.lean) |
| ThetaSeries | 1 | [ThetaSeries/RowVectorAction](../ThetaSeries/RowVectorAction.lean) → [ConstantTerm/UnipotentCommutation](UnipotentCommutation.lean) |
| Unfolding | 1 | [Unfolding/IndexCount](../Unfolding/IndexCount.lean) → [ConstantTerm/UnipotentCommutation](UnipotentCommutation.lean) |
| WhittakerUnfolding | 1 | [WhittakerUnfolding/FiniteCosets](../WhittakerUnfolding/FiniteCosets.lean) → [ConstantTerm/LocalCosetCount](LocalCosetCount.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspFormsGLn | 3 | [ConstantTerm/UnipotentCommutation](UnipotentCommutation.lean) → [CuspFormsGLn/Part01](../CuspFormsGLn/Part01.lean) |
| Whittaker | 2 | [ConstantTerm/Main](Main.lean) → [Whittaker/ConstantTermVanishing](../Whittaker/ConstantTermVanishing.lean) |
| Adeles | 1 | [ConstantTerm/UnipotentCommutation](UnipotentCommutation.lean) → [ReductionTheory/TriangularSystem](../../Adeles/ReductionTheory/TriangularSystem.lean) |
| Assembly | 1 | [ConstantTerm/Main](Main.lean) → [UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) |
