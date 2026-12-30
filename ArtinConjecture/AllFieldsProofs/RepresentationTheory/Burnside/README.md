# Burnside

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RepresentationTheory.Burnside</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 75 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [MatrixAlgebras](MatrixAlgebras.lean), imported by [AdelicLevels/IrreducibleWeilDeligne/Main](../../AdelicLevels/IrreducibleWeilDeligne/Main.lean). Follow that import in reverse to see the surrounding argument.

[Burnside/MatrixAlgebras](MatrixAlgebras.lean) → [IrreducibleWeilDeligne/Main](../../AdelicLevels/IrreducibleWeilDeligne/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `burnside_mat`

In this directory, [Burnside.MatrixAlgebras](MatrixAlgebras.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{IsAlgClosed} \thinspace K ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $( S : \mathsf{Set} \thinspace ( \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K ) )$

$$
( h : \forall V : \mathsf{Submodule} \thinspace K \thinspace ( \mathsf{Fin} \thinspace n \to K ) , ( \forall A \in S , \forall x \in V , A . \mathsf{mulVec} \thinspace x \in V ) \to V = \bot \lor V = \top )
$$

The conclusion is

$$
\mathsf{Algebra} . \mathsf{adjoin} \thinspace K \thinspace S = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem burnside_mat
    {K : Type}
    [Field K]
    [IsAlgClosed K]
    {n : ℕ}
    (S : Set (Matrix (Fin n) (Fin n) K))
    (h : ∀ V : Submodule K (Fin n → K), (∀ A ∈ S, ∀ x ∈ V, A.mulVec x ∈ V) → V = ⊥ ∨ V = ⊤) :
    Algebra.adjoin K S = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["MatrixAlgebras"]
    m2["Main"]
    m3["WeilDeligneSupercuspidal"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Burnside.Statement](Statement.lean) · [Burnside.MatrixAlgebras](MatrixAlgebras.lean) · [IrreducibleWeilDeligne.Main](../../AdelicLevels/IrreducibleWeilDeligne/Main.lean) · [Count.WeilDeligneSupercuspidal](../../RankInduction/AutomorphicCount/Count/WeilDeligneSupercuspidal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Head</code>](Statement.lean#L13) | — | [LocalConditions/UnramifiedDefs](../../GaloisRepresentations/LocalConditions/UnramifiedDefs.lean) |
| [MatrixAlgebras.lean](MatrixAlgebras.lean) | — | [<code>ArtinAllFieldsProofs.Top.BurnsideMat.head_holds</code>](MatrixAlgebras.lean#L56) | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [LocalConditions/UnramifiedDefs](../../GaloisRepresentations/LocalConditions/UnramifiedDefs.lean) → [Burnside/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicLevels | 1 | [Burnside/MatrixAlgebras](MatrixAlgebras.lean) → [IrreducibleWeilDeligne/Main](../../AdelicLevels/IrreducibleWeilDeligne/Main.lean) |
