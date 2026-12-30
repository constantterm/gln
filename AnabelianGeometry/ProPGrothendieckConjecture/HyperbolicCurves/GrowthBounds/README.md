# Growth Bounds

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.GrowthBounds</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 139 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GrowthBounds/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_ker_not_parallel`

In this directory, [GrowthBounds.Main](Main.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace C ]$

- $\lbrace h : \mathbb{N} \rbrace$

- $( \mathsf{h2} : 2 \le h )$

- $( \varphi : \mathsf{Module} . \mathsf{Dual} \thinspace C \thinspace ( \mathsf{Ix} \thinspace h \to C ) )$

- $\lbrace y : \mathsf{Ix} \thinspace h \to C \rbrace$

- $( \mathsf{hy} : y \ne 0 )$

Here $\mathbf{N1}$ denotes `SeriesGrowthTranscendence`.

The conclusion is

$$
\exists \alpha \in \mathsf{LinearMap} . \mathsf{ker} \thinspace \varphi , \neg \mathbf{N1} . \mathsf{AreParallel} \thinspace \alpha \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_ker_not_parallel
    {C : Type}
    [Field C]
    {h : ℕ}
    (h2 : 2 ≤ h)
    (φ : Module.Dual C (Ix h → C))
    {y : Ix h → C}
    (hy : y ≠ 0) :
    ∃ α ∈ LinearMap.ker φ, ¬ SeriesGrowthTranscendence.AreParallel α y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineCocycle"]
    m1["Main"]
    m2["Evaluation"]
    m3["ChartConditions"]
    m4["Statement"]
    m5["Part05"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightCriterion.AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) · [GrowthBounds.Main](Main.lean) · [Basic.Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) · [TateSen.ChartConditions](../../SurfaceGroupActions/SenTheory/TateSen/ChartConditions.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean) · [Lemmas.Part05](../FieldMaps/Lemmas/Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>growthBound_of_formMatrix_of_orderOfZero</code>](Main.lean#L79) | [CocycleTraces/ConjugationInvariance](../../SurfaceGroupActions/PadicSimpson/CocycleTraces/ConjugationInvariance.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 5 | [Charts/Derivation](../../SurfaceGroupActions/PadicSimpson/Charts/Derivation.lean) → [GrowthBounds/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [GrowthBounds/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 5 | [GrowthBounds/Main](Main.lean) → [ProperCurves/CohomologyDimension](../ProperCurves/CohomologyDimension.lean) |
| AnalyticCharacters | 1 | [GrowthBounds/Main](Main.lean) → [AnalyticCharacters/NearKernel](../AnalyticCharacters/NearKernel.lean) |
| FieldMaps | 1 | [GrowthBounds/Main](Main.lean) → [Lemmas/Part05](../FieldMaps/Lemmas/Part05.lean) |
| HomTheorem | 1 | [GrowthBounds/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
