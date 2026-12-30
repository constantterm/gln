# Limit

[Project guide](../../../../../README.md) · [Up to Plane](../README.md)

<code>GaussianModel.RationalPoints.Construction.Plane.Limit</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 915 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 3 abbrev, 110 theorem.

## Reading path

One exit from this directory is [BoundedChains](BoundedChains.lean), imported by [Construction/Plane/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Limit/BoundedChains](BoundedChains.lean) → [Plane/Main](../Main.lean) → … 3 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_bind`

In this directory, [Limit.EnsembleMeans](EnsembleMeans.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Q : X \to \mathsf{Mixture} \thinspace Y \rbrace$

- $\lbrace y \rbrace$

- $( h : y \in ( \mathsf{bind} \thinspace P \thinspace Q ) . \mathsf{support} )$

The conclusion is

$$
\exists x \in P . \mathsf{support} , y \in ( Q \thinspace x ) . \mathsf{support}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_bind
    {Q : X → Mixture Y}
    {y}
    (h : y ∈ (bind P Q).support) :
    ∃ x ∈ P.support, y ∈ (Q x).support
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mixture"]
    m1["EnsembleMeans"]
    m2["ChernFormApproximation"]
    m3["Flatness"]
    m4["PositiveMixture"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[QuadraticForms.Mixture](../../QuadraticForms/Mixture.lean) · [Limit.EnsembleMeans](EnsembleMeans.lean) · [Limit.ChernFormApproximation](ChernFormApproximation.lean) · [Limit.Flatness](Flatness.lean) · [QuadraticForms.PositiveMixture](../../QuadraticForms/PositiveMixture.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EnsembleMeans.lean](EnsembleMeans.lean) | [<code>bind</code>](EnsembleMeans.lean#L19) | [<code>means_null_mul</code>](EnsembleMeans.lean#L80) | [QuadraticForms/Mixture](../../QuadraticForms/Mixture.lean) |
| [GradedFlag.lean](GradedFlag.lean) | [<code>gr</code>](GradedFlag.lean#L11) | [<code>flagDeg_le_centred</code>](GradedFlag.lean#L84) | [Instability/CoolingProperties](../../Instability/CoolingProperties.lean) |
| [SummandFlags.lean](SummandFlags.lean) | — | [<code>moment_spec</code>](SummandFlags.lean#L116) | [GradedFlag](GradedFlag.lean) |
| [PlaneInequality.lean](PlaneInequality.lean) | [<code>unit</code>](PlaneInequality.lean#L39) | [<code>instability_split</code>](PlaneInequality.lean#L163) | [Plane/PositiveMatrices](../PositiveMatrices.lean) |
| [ChernFormApproximation.lean](ChernFormApproximation.lean) | [<code>Good</code>](ChernFormApproximation.lean#L14) | [<code>of_re</code>](ChernFormApproximation.lean#L140) | [PlaneInequality](PlaneInequality.lean) |
| [BoundedChains.lean](BoundedChains.lean) | — | [<code>Good.exists_bounded</code>](BoundedChains.lean#L26) | [ChernFormApproximation](ChernFormApproximation.lean) |
| [Flatness.lean](Flatness.lean) | — | [<code>isFlat</code>](Flatness.lean#L90) | [ChernFormApproximation](ChernFormApproximation.lean) |
| [PlaneSampling.lean](PlaneSampling.lean) | [<code>Close</code>](PlaneSampling.lean#L27) | [<code>exists_good</code>](PlaneSampling.lean#L106) | [ChernFormApproximation](ChernFormApproximation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Instability | 4 | [Instability/BoundedChains](../../Instability/BoundedChains.lean) → [Limit/BoundedChains](BoundedChains.lean) |
| Defs.lean | 1 | [Plane/Defs](../Defs.lean) → [Limit/SummandFlags](SummandFlags.lean) |
| FiniteSample.lean | 1 | [Plane/FiniteSample](../FiniteSample.lean) → [Limit/PlaneSampling](PlaneSampling.lean) |
| MemberInstability.lean | 1 | [Plane/MemberInstability](../MemberInstability.lean) → [Limit/PlaneSampling](PlaneSampling.lean) |
| PositiveMatrices.lean | 1 | [Plane/PositiveMatrices](../PositiveMatrices.lean) → [Limit/PlaneInequality](PlaneInequality.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Limit/BoundedChains](BoundedChains.lean) → [Plane/Main](../Main.lean) |
| MemberInstability.lean | 1 | [Limit/SummandFlags](SummandFlags.lean) → [Plane/MemberInstability](../MemberInstability.lean) |
| Transport | 1 | [Limit/PlaneInequality](PlaneInequality.lean) → [Transport/GeneralPoint](../../Transport/GeneralPoint.lean) |
