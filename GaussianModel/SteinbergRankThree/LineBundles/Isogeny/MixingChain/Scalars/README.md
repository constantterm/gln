# Scalars

[Project guide](../../../../../../README.md) · [Up to MixingChain](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.MixingChain.Scalars</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 247 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 6 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/LimitSheaf/Main](../../LimitSheaf/Main.lean). Follow that import in reverse to see the surrounding argument.

[Scalars/Main](Main.lean) → [LimitSheaf/Main](../../LimitSheaf/Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `keeps_iff`

In this directory, [Scalars.Main](Main.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Lin} \rbrace$

- $\lbrace x : \mathsf{Op} \thinspace L \rbrace$

The conclusion is

$$
\mathsf{Keeps} \thinspace x \leftrightarrow \forall ( \iota : \mathsf{Type} ) \thinspace [ \mathsf{Finite} \thinspace \iota ] \thinspace ( X : L . \mathsf{Sub} \thinspace \iota ) , \mathsf{Galois} . \mathsf{turn} \thinspace x . \mathsf{graph} \thinspace X \le X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem keeps_iff
    {L : Lin}
    {x : Op L} :
    Keeps x ↔ ∀ (ι : Type) [Finite ι] (X : L.Sub ι), Galois.turn x.graph X ≤ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalMatrixAction"]
    m1["Scalars.Main"]
    m2["StableComplement"]
    m3["LimitSheaf.Main"]
    m4["MixingChain.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Scalars.RationalMatrixAction](RationalMatrixAction.lean) · [Scalars.Main](Main.lean) · [Scalars.StableComplement](StableComplement.lean) · [LimitSheaf.Main](../../LimitSheaf/Main.lean) · [MixingChain.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableComplement.lean](StableComplement.lean) | [<code>Keeps</code>](StableComplement.lean#L10) | [<code>exists_stable_compl</code>](StableComplement.lean#L71) | [OperatorCorrespondence/Basic](../../../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) |
| [RationalMatrixAction.lean](RationalMatrixAction.lean) | [<code>whole</code>](RationalMatrixAction.lean#L31) | [<code>exists_matrixHom</code>](RationalMatrixAction.lean#L67) | [OperatorCorrespondence/Matrix](../../../../../Foundations/Laurent/OperatorCorrespondence/Matrix.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_scalars</code>](Main.lean#L51) | [RationalMatrixAction](RationalMatrixAction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [Isogeny/Basic](../../Basic.lean) → [Scalars/RationalMatrixAction](RationalMatrixAction.lean) |
| Foundations | 2 | [OperatorCorrespondence/Basic](../../../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [Scalars/StableComplement](StableComplement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSheaf | 1 | [Scalars/Main](Main.lean) → [LimitSheaf/Main](../../LimitSheaf/Main.lean) |
| Main.lean | 1 | [Scalars/Main](Main.lean) → [MixingChain/Main](../Main.lean) |
