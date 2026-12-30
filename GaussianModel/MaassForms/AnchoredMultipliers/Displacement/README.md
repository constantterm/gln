# Displacement

[Project guide](../../../../README.md) · [Up to AnchoredMultipliers](../README.md)

<code>GaussianModel.MaassForms.AnchoredMultipliers.Displacement</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 277 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [LanglandsGroup/HardSubspaces/Subspace](../../../LanglandsGroup/HardSubspaces/Subspace.lean). Follow that import in reverse to see the surrounding argument.

[Displacement/Basic](Basic.lean) → [HardSubspaces/Subspace](../../../LanglandsGroup/HardSubspaces/Subspace.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_emb`

In this directory, [Displacement.Basic](Basic.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsPacking} \thinspace \Theta )$

The conclusion is

$$
\exists \varphi : \mathsf{Emb} \thinspace \Omega \thinspace \Omega , \forall ( \iota : \mathsf{Type} ) \thinspace [ \mathsf{Finite} \thinspace \iota ] \thinspace ( X : \Omega . \mathsf{Sub} \thinspace \iota ) , \varphi \thinspace X = \mathsf{turn} \thinspace \Theta \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_emb
    (h : IsPacking Θ) :
    ∃ φ : Emb Ω Ω, ∀ (ι : Type) [Finite ι] (X : Ω.Sub ι), φ X = turn Θ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Operator<br/>Correspondence.Basic"]
    m1["Displacement.Basic"]
    m2["Defs"]
    m3["Charts"]
    m4["Main"]
    m5["Subspace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OperatorCorrespondence.Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) · [Displacement.Basic](Basic.lean) · [HardSubspace.Defs](../../HardSubspace/Defs.lean) · [AnchoredMultipliers.Charts](../Charts.lean) · [Displacement.Main](Main.lean) · [HardSubspaces.Subspace](../../../LanglandsGroup/HardSubspaces/Subspace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SmallDisplacement</code>](Defs.lean#L7) | — | [HardSubspace/Defs](../../HardSubspace/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Graph</code>](Basic.lean#L9) | [<code>displacement_tables</code>](Basic.lean#L109) | [AnchoredMultipliers/Charts](../Charts.lean) |
| [Main.lean](Main.lean) | [<code>Near</code>](Main.lean#L32) | [<code>smallDisplacement</code>](Main.lean#L98) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HardSubspace | 2 | [HardSubspace/Defs](../../HardSubspace/Defs.lean) → [Displacement/Basic](Basic.lean) |
| Charts.lean | 1 | [AnchoredMultipliers/Charts](../Charts.lean) → [Displacement/Basic](Basic.lean) |
| Defs.lean | 1 | [AnchoredMultipliers/Defs](../Defs.lean) → [Displacement/Defs](Defs.lean) |
| Foundations | 1 | [OperatorCorrespondence/Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [Displacement/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 3 | [Displacement/Basic](Basic.lean) → [HardSubspaces/Subspace](../../../LanglandsGroup/HardSubspaces/Subspace.lean) |
| RankTwo | 3 | [Displacement/Basic](Basic.lean) → [Skew/Irreducible](../../../RankTwo/Points/Skew/Irreducible.lean) |
