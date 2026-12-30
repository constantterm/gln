# Order One Vanishing

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.OrderOneVanishing</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 670 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 5 theorem, 14 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[OrderOneVanishing/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cell_trans`

In this directory, [OrderOneVanishing.Estimate](Estimate.lean#L19) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $\lbrace a \thinspace b \thinspace x : \mathsf{Lat} \thinspace p \thinspace ( \mathsf{Fin} \thinspace h ) \rbrace$

- $\lbrace m \thinspace \mathsf{n1} \thinspace \mathsf{n2} : \mathbb{N} \rbrace$

- $( \mathsf{h1} : m \le \mathsf{n1} )$

- $( \mathsf{h2} : m \le \mathsf{n2} )$

- $( \mathsf{hx} : x \in \mathsf{cell} \thinspace p \thinspace \mathsf{n1} \thinspace b )$

- $( \mathsf{hb} : b \in \mathsf{cell} \thinspace p \thinspace \mathsf{n2} \thinspace a )$

The conclusion is

$$
x \in \mathsf{cell} \thinspace p \thinspace m \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma cell_trans
    {h : ℕ}
    {a b x : Lat p (Fin h)}
    {m n1 n2 : ℕ}
    (h1 : m ≤ n1)
    (h2 : m ≤ n2)
    (hx : x ∈ cell p n1 b)
    (hb : b ∈ cell p n2 a) :
    x ∈ cell p m a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearForms"]
    m1["Estimate"]
    m2["LatticePushforward<br/>Statements"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[OrderOneVanishing.LinearForms](LinearForms.lean) · [OrderOneVanishing.Estimate](Estimate.lean) · [GrowthDescent.LatticePushforwardStatements](../GrowthDescent/LatticePushforwardStatements.lean) · [OrderOneVanishing.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearForms.lean](LinearForms.lean) | [<code>fv</code>](LinearForms.lean#L10) | [<code>iter_P</code>](LinearForms.lean#L47) | [ChartLinearAlgebra/NonEigenvectorLevel](../ChartLinearAlgebra/NonEigenvectorLevel.lean) |
| [Estimate.lean](Estimate.lean) | — | [<code>est</code>](Estimate.lean#L37) | [LinearForms](LinearForms.lean) |
| [LocalConstruction.lean](LocalConstruction.lean) | [<code>LocalConstruction</code>](LocalConstruction.lean#L9) | — | [GrowthDescent/OrderOneVanishingShort](../GrowthDescent/OrderOneVanishingShort.lean) |
| [LatticeParametrisation.lean](LatticeParametrisation.lean) | [<code>yP</code>](LatticeParametrisation.lean#L9) | [<code>lineLatticeParametrization_holds</code>](LatticeParametrisation.lean#L31) | [GrowthDescent/LatticeParametrisation](../GrowthDescent/LatticeParametrisation.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>s_of</code>](Assembly.lean#L45) | [LocalConstruction](LocalConstruction.lean) |
| [ConditionalVanishing.lean](ConditionalVanishing.lean) | — | [<code>s_main_of</code>](ConditionalVanishing.lean#L9) | [Assembly](Assembly.lean) |
| [Main.lean](Main.lean) | — | [<code>s_main</code>](Main.lean#L9) | [ConditionalVanishing](ConditionalVanishing.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrowthDescent | 6 | [GrowthDescent/LocalConstruction](../GrowthDescent/LocalConstruction.lean) → [OrderOneVanishing/Main](Main.lean) |
| ChartLinearAlgebra | 4 | [ChartLinearAlgebra/NonEigenvectorsOpen](../ChartLinearAlgebra/NonEigenvectorsOpen.lean) → [OrderOneVanishing/LatticeParametrisation](LatticeParametrisation.lean) |
| LatticeSliceGrowth | 1 | [LatticeSliceGrowth/Theorem](../LatticeSliceGrowth/Theorem.lean) → [OrderOneVanishing/Assembly](Assembly.lean) |
| WeightedBounds | 1 | [WeightedBounds/PushforwardInvariance](../WeightedBounds/PushforwardInvariance.lean) → [OrderOneVanishing/ConditionalVanishing](ConditionalVanishing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrowthDescent | 1 | [OrderOneVanishing/LocalConstruction](LocalConstruction.lean) → [GrowthDescent/LatticeParametrisation](../GrowthDescent/LatticeParametrisation.lean) |
| Main.lean | 1 | [OrderOneVanishing/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) |
