# Independent Restatements

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.IndependentRestatements</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 172 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 48 def.

## Reading path

One exit from this directory is [CuspFormsGLn](CuspFormsGLn.lean), imported by [AutomorphicForms/Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean). Follow that import in reverse to see the surrounding argument.

[IndependentRestatements/CuspFormsGLn](CuspFormsGLn.lean) → [Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_s2`

In a related module on the import path, [PrimeRankBaseChange.SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean#L1431) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $\lbrace z : \mathbb{C} \rbrace$

- $( h : z \in \mathbf{N1} . \mathsf{sym2} \thinspace a )$

Here $\mathbf{N1}$ denotes `CuspFormTheorems`.

The conclusion is

$$
\exists x \in a , \exists y \in a , z = x \cdot y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_s2
    {a : Multiset ℂ}
    {z : ℂ}
    (h : z ∈ CuspFormTheorems.sym2 a) :
    ∃ x ∈ a, ∃ y ∈ a, z = x * y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspFormsGLn"]
    m1["SingleMember"]
    m2["Statement"]
    m3["Main"]
    m4["SignOfPole"]
    m5["Temperedness"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[IndependentRestatements.CuspFormsGLn](CuspFormsGLn.lean) · [PrimeRankBaseChange.SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) · [CuspForms.Statement](../CuspForms/Statement.lean) · [Ramanujan.Main](../../AutomorphicForms/Ramanujan/Main.lean) · [RamanujanExtensions.SignOfPole](../../AutomorphicForms/RamanujanExtensions/SignOfPole.lean) · [IndependentRestatements.Temperedness](Temperedness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspFormsGLn.lean](CuspFormsGLn.lean) | [<code>Eig</code>](CuspFormsGLn.lean#L9) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [GL2BaseChange.lean](GL2BaseChange.lean) | [<code>BaseChangeGL2</code>](GL2BaseChange.lean#L6) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [Temperedness.lean](Temperedness.lean) | [<code>Irr</code>](Temperedness.lean#L9) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms | 3 | [CuspForms/Statement](../CuspForms/Statement.lean) → [IndependentRestatements/CuspFormsGLn](CuspFormsGLn.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [IndependentRestatements/CuspFormsGLn](CuspFormsGLn.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
