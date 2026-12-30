# Weight One Injectivity

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.WeightOneInjectivity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 94 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneInjectivity/Main](Main.lean) → [DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `additiveOn_conj`

In this directory, [WeightOneInjectivity.Reduction](Reduction.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace F ]$

- $\lbrace V : \mathsf{Subgroup} \thinspace F \rbrace$

- $\lbrace w : F \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( h : \forall v \in V , \forall v^{\prime} \in V , w \thinspace ( v \cdot v^{\prime} ) = w \thinspace v + w \thinspace v^{\prime} )$

- $\lbrace l \thinspace v : F \rbrace$

- $( \mathsf{hl} : l \in V )$

- $( \mathsf{hv} : v \in V )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
w \thinspace ( l \cdot v \cdot l^{-1} ) = w \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem additiveOn_conj
    {F : Type}
    [Group F]
    {V : Subgroup F}
    {w : F → ℂ_[p]}
    (h : ∀ v ∈ V, ∀ v' ∈ V, w (v * v') = w v + w v')
    {l v : F}
    (hl : l ∈ V)
    (hv : v ∈ V) :
    w (l * v * l⁻¹) = w v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompleteCurves<br/>Local.Statement"]
    m1["Reduction"]
    m2["SmoothCurveNo<br/>Node.Statement"]
    m3["InjectivityStatement"]
    m4["Main"]
    m5["InjectivityLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompleteCurvesLocal.Statement](../Statement.lean) · [WeightOneInjectivity.Reduction](Reduction.lean) · [SmoothCurveNoNode.Statement](../../SmoothCurveNoNode/Statement.lean) · [GenusBound.InjectivityStatement](../../GenusBound/InjectivityStatement.lean) · [WeightOneInjectivity.Main](Main.lean) · [CompleteCurves.InjectivityLemmas](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/InjectivityLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>differentialInjective_of_closure</code>](Reduction.lean#L41) | [CompleteCurvesLocal/Statement](../Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>differentialInjective_of_fullTower</code>](Main.lean#L10) | [Reduction](Reduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 2 | [GenusBound/Main](../../GenusBound/Main.lean) → [WeightOneInjectivity/Main](Main.lean) |
| SmoothCurveNoNode | 2 | [SmoothCurveNoNode/Main](../../SmoothCurveNoNode/Main.lean) → [WeightOneInjectivity/Main](Main.lean) |
| NodalCurves | 1 | [NodalCurves/TreeAndVertexCurves](../../NodalCurves/TreeAndVertexCurves.lean) → [WeightOneInjectivity/Main](Main.lean) |
| Statement.lean | 1 | [CompleteCurvesLocal/Statement](../Statement.lean) → [WeightOneInjectivity/Reduction](Reduction.lean) |
| SurfaceGroupTowers | 1 | [SurfaceGroupTowers/Forms](../SurfaceGroupTowers/Forms.lean) → [WeightOneInjectivity/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [WeightOneInjectivity/Main](Main.lean) → [WeightOneInjectivity/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/WeightOneInjectivity/Main.lean) |
| HomologyCharacter | 2 | [WeightOneInjectivity/Main](Main.lean) → [CompleteCurves/Injectivity](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Injectivity.lean) |
| ProPGrothendieckConjecture | 2 | [WeightOneInjectivity/Main](Main.lean) → [DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean) |
| Theorems.lean | 1 | [WeightOneInjectivity/Main](Main.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
