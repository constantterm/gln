# Gauss Norms

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.GaussNorms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 139 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussNorms/Main](Main.lean) → [Splitting/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `evA_zA`

In this directory, [GaussNorms.TorsionValues](TorsionValues.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \zeta : \mathsf{Fin} \thinspace h \to \mathbb{C} \mathbf{N1} [ p ] )$

- $( f : \mathbf{N2} \thinspace p \thinspace h )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `padicIntMvPowerSeries`.

The conclusion is

$$
\mathsf{evA} \thinspace p \thinspace \zeta \thinspace ( \mathsf{zA} \thinspace p \thinspace f ) = \mathsf{ev} \thinspace p \thinspace \zeta \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evA_zA
    (ζ : Fin h → ℂ_[p])
    (f : padicIntMvPowerSeries p h) :
    evA p ζ (zA p f) = ev p ζ f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartStatements"]
    m1["TorsionValues"]
    m2["GaussPointLeaf"]
    m3["OperatorOnRows"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RadicalRank.PartStatements](../RadicalRank/PartStatements.lean) · [GaussNorms.TorsionValues](TorsionValues.lean) · [EulerOperator.GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) · [TorsionPointOrthogonality.OperatorOnRows](../TorsionPointOrthogonality/OperatorOnRows.lean) · [GaussNorms.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionValues.lean](TorsionValues.lean) | [<code>holomorphicEvalHom</code>](TorsionValues.lean#L15) | [<code>bd_Rel</code>](TorsionValues.lean#L43) | [TorsionPointOrthogonality/OperatorOnRows](../TorsionPointOrthogonality/OperatorOnRows.lean) |
| [Main.lean](Main.lean) | [<code>bd_le</code>](Main.lean#L10) | [<code>bd_Bd</code>](Main.lean#L51) | [TorsionValues](TorsionValues.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaussNorms/Main](Main.lean) |
| PadicPeriodAnalysis | 1 | [Splitting/SectionSpace](../../PadicPeriodAnalysis/Splitting/SectionSpace.lean) → [GaussNorms/Main](Main.lean) |
| RadicalRank | 1 | [RadicalRank/PartStatements](../RadicalRank/PartStatements.lean) → [GaussNorms/TorsionValues](TorsionValues.lean) |
| SenOperatorWeights | 1 | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [GaussNorms/TorsionValues](TorsionValues.lean) |
| TorsionPointOrthogonality | 1 | [TorsionPointOrthogonality/OperatorOnRows](../TorsionPointOrthogonality/OperatorOnRows.lean) → [GaussNorms/TorsionValues](TorsionValues.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GaussNorms/Main](Main.lean) → [Splitting/Main](../Main.lean) |
| RadicalRank | 1 | [GaussNorms/Main](Main.lean) → [RadicalRank/GaussNorms](../RadicalRank/GaussNorms.lean) |
