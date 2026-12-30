# Lie Algebra

[Project guide](../../../../../README.md) · [Up to Lemmas](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.Lemmas.LieAlgebra</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 883 lines.

In [Special intersections and effective variants](../../../../README.md).

Source headings in this subtree · 5 def, 10 theorem, 41 lemma.

## Reading path

One exit from this directory is [AdjointSpan](AdjointSpan.lean), imported by [Siegel/Assembly/Main](../../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[LieAlgebra/AdjointSpan](AdjointSpan.lean) → [Assembly/Main](../../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_anticommuting_iff`

In this directory, [LieAlgebra.AnticommutingIdeal](AnticommutingIdeal.lean#L12) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J \thinspace a : \mathsf{Mat} \thinspace g \thinspace \mathbb{R} \rbrace$

The conclusion is

$$
a \in \mathsf{pp} \thinspace J \leftrightarrow a \cdot J + J \cdot a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_anticommuting_iff
    {J a : Mat g ℝ} :
    a ∈ pp J ↔ a * J + J * a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["AnticommutingIdeal"]
    m2["Assembly.Main"]
    m3["OptimalSubvarieties.Main"]
    m4["GeometricDefs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.Part02](../../Statements/Part02.lean) · [LieAlgebra.AnticommutingIdeal](AnticommutingIdeal.lean) · [Assembly.Main](../../../Assembly/Main.lean) · [OptimalSubvarieties.Main](../../../../SiegelEffective/OptimalSubvarieties/Main.lean) · [HeightBound.GeometricDefs](../../../HeightBound/GeometricDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjointSpan.lean](AdjointSpan.lean) | [<code>conjSub</code>](AdjointSpan.lean#L11) | [<code>rational_adjoint_span_lieSubalgebra</code>](AdjointSpan.lean#L232) | [Statements/Part02](../../Statements/Part02.lean) |
| [AnticommutingIdeal.lean](AnticommutingIdeal.lean) | — | [<code>anticommuting_part_ideal</code>](AnticommutingIdeal.lean#L73) | [Statements/Part02](../../Statements/Part02.lean) |
| [AnticommutingSubspace.lean](AnticommutingSubspace.lean) | — | [<code>siegelEvaluationKernelImplication_holds</code>](AnticommutingSubspace.lean#L42) | [Statements/Part02](../../Statements/Part02.lean) |
| [ConstantRank.lean](ConstantRank.lean) | [<code>halfConj</code>](ConstantRank.lean#L12) | [<code>projectionTraceContinuousIntegral_holds</code>](ConstantRank.lean#L68) | [Statements/Part02](../../Statements/Part02.lean) |
| [DerivedAlgebra.lean](DerivedAlgebra.lean) | — | [<code>anticommuting_mem_derived_span</code>](DerivedAlgebra.lean#L40) | [Statements/Part02](../../Statements/Part02.lean) |
| [RationalFunctionals.lean](RationalFunctionals.lean) | — | [<code>rational_functional_commutator_identity</code>](RationalFunctionals.lean#L64) | [Statements/Part02](../../Statements/Part02.lean) |
| [RationalSpan.lean](RationalSpan.lean) | — | [<code>memRealSpanIffRationalDuals_holds</code>](RationalSpan.lean#L56) | [Statements/Part02](../../Statements/Part02.lean) |
| [RealSpan.lean](RealSpan.lean) | — | [<code>realSpan_lieSubalgebra_commutator_closed</code>](RealSpan.lean#L25) | [Statements/Part02](../../Statements/Part02.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [Statements/Part02](../../Statements/Part02.lean) → [LieAlgebra/AdjointSpan](AdjointSpan.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [LieAlgebra/AdjointSpan](AdjointSpan.lean) → [Assembly/Main](../../../Assembly/Main.lean) |
