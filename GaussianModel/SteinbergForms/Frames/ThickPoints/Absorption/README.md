# Absorption

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergForms.Frames.ThickPoints.Absorption</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 278 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ThickPoints/RationalFormula/RationalJets](../RationalFormula/RationalJets.lean). Follow that import in reverse to see the surrounding argument.

[Absorption/Main](Main.lean) → [RationalFormula/RationalJets](../RationalFormula/RationalJets.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ent_mul_le`

In this directory, [Absorption.Main](Main.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{SubField} \thinspace \mathsf{Fn} )$

- $( p : 0 \lt r )$

- $( e : 0 \lt \varepsilon )$

The conclusion is

$$
\exists \delta \gt 0 , \forall ( W : \mathsf{Weight} \thinspace k \thinspace \top ) \thinspace \lbrace A \rbrace , W . \mathsf{field} \thinspace A \to r \le \mathsf{exc} \thinspace \top \thinspace A \to W \thinspace A \thinspace A \le \delta \to \forall M \in \mathsf{FullSys} \thinspace \mathsf{Fn} , W . \mathsf{ent} \thinspace ( \mathsf{sys} \thinspace \top \thinspace A \cdot M ) \le W . \mathsf{ent} \thinspace M + \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ent_mul_le
    (k : SubField Fn)
    (p : 0 < r)
    (e : 0 < ε) :
    ∃ δ > 0, ∀ (W : Weight k ⊤) {A}, W.field A → r ≤ exc ⊤ A → W A A ≤ δ → ∀ M ∈ FullSys Fn, W.ent (sys ⊤ A * M) ≤ W.ent M + ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalConstants"]
    m1["Absorption.Main"]
    m2["RationalTowers.Main"]
    m3["FlowNearlyConstant"]
    m4["RationalJets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Absorption.LocalConstants](LocalConstants.lean) · [Absorption.Main](Main.lean) · [RationalTowers.Main](../../RationalTowers/Main.lean) · [ThickPoints.FlowNearlyConstant](../FlowNearlyConstant.lean) · [RationalFormula.RationalJets](../RationalFormula/RationalJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalConstants.lean](LocalConstants.lean) | [<code>Keeps</code>](LocalConstants.lean#L51) | [<code>Keeps.near</code>](LocalConstants.lean#L120) | [Frames/RationalSystems](../../RationalSystems.lean) |
| [Main.lean](Main.lean) | [<code>HasPads</code>](Main.lean#L13) | [<code>hasPads</code>](Main.lean#L78) | [LocalConstants](LocalConstants.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlowNearlyConstant.lean | 1 | [ThickPoints/FlowNearlyConstant](../FlowNearlyConstant.lean) → [Absorption/Main](Main.lean) |
| IrrationalConstants.lean | 1 | [ThickPoints/IrrationalConstants](../IrrationalConstants.lean) → [Absorption/LocalConstants](LocalConstants.lean) |
| RationalSystems.lean | 1 | [Frames/RationalSystems](../../RationalSystems.lean) → [Absorption/LocalConstants](LocalConstants.lean) |
| RationalTowers | 1 | [RationalTowers/Main](../../RationalTowers/Main.lean) → [Absorption/Main](Main.lean) |
| SteinbergRankThree | 1 | [Tower/ApproximateKernel](../../../../SteinbergRankThree/Frames/ThickPoints/AbsorbingSystems/Tower/ApproximateKernel.lean) → [Absorption/LocalConstants](LocalConstants.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalFormula | 1 | [Absorption/Main](Main.lean) → [RationalFormula/RationalJets](../RationalFormula/RationalJets.lean) |
