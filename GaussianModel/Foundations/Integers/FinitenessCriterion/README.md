# Finiteness Criterion

[Project guide](../../../../README.md) · [Up to Integers](../README.md)

<code>GaussianModel.Foundations.Integers.FinitenessCriterion</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 858 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 4 structure, 1 class, 1 abbrev, 1 instance, 79 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Integers/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[FinitenessCriterion/Defs](Defs.lean) → [Integers/Defs](../Defs.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_hull`

In this directory, [FinitenessCriterion.Hull](Hull.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : L . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
\exists U , K \thinspace U \land X \le U \land \forall V , K \thinspace V \to X \le V \to U \le V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hull
    (X : L.Sub ι) :
    ∃ U, K U ∧ X ≤ U ∧ ∀ V, K V → X ≤ V → U ≤ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Hull"]
    m2["Main"]
    m3["SupermodularMaxima"]
    m4["RationalMatrices"]
    m5["Frames"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FinitenessCriterion.Defs](Defs.lean) · [FinitenessCriterion.Hull](Hull.lean) · [Sites.Main](../../Sites/Main.lean) · [Smoothing.SupermodularMaxima](../../CurveSquare/Smoothing/SupermodularMaxima.lean) · [FinitenessCriterion.RationalMatrices](RationalMatrices.lean) · [Recurrence.Frames](../../Motives/Recurrence/Frames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiteShift.lean](SiteShift.lean) | [<code>shift</code>](SiteShift.lean#L29) | [<code>exists_absorb</code>](SiteShift.lean#L54) | [Galois/Field](../../Galois/Field.lean) |
| [Defs.lean](Defs.lean) | [<code>FinitenessCriterion</code>](Defs.lean#L26) | [<code>FiniteOver.isAlgebraicExt</code>](Defs.lean#L23) | [Galois/Defs](../../Galois/Defs.lean) |
| [Hull.lean](Hull.lean) | [<code>Degree</code>](Hull.lean#L62) | [<code>exists_degree</code>](Hull.lean#L149) | [Defs](Defs.lean) |
| [RationalMatrices.lean](RationalMatrices.lean) | [<code>Eigen</code>](RationalMatrices.lean#L8) | [<code>Split.le'</code>](RationalMatrices.lean#L71) | [Hull](Hull.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>Agree</code>](Conjugates.lean#L10) | [<code>exists_conjugates</code>](Conjugates.lean#L113) | [RationalMatrices](RationalMatrices.lean) |
| [UltrapowerHulls.lean](UltrapowerHulls.lean) | [<code>Power</code>](UltrapowerHulls.lean#L9) | [<code>exists_eigen</code>](UltrapowerHulls.lean#L72) | [RationalMatrices](RationalMatrices.lean) |
| [Descent.lean](Descent.lean) | [<code>Off</code>](Descent.lean#L27) | [<code>finite_group</code>](Descent.lean#L108) | [UltrapowerHulls](UltrapowerHulls.lean) |
| [InvariantComplement.lean](InvariantComplement.lean) | [<code>common</code>](InvariantComplement.lean#L8) | [<code>exists_split</code>](InvariantComplement.lean#L113) | [UltrapowerHulls](UltrapowerHulls.lean) |
| [Main.lean](Main.lean) | [<code>finitenessCriterion</code>](Main.lean#L21) | [<code>SeparabilityCondition.lin</code>](Main.lean#L13) | [InvariantComplement](InvariantComplement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 2 | [Galois/Defs](../../Galois/Defs.lean) → [FinitenessCriterion/Defs](Defs.lean) |
| CurveSquare | 1 | [Smoothing/SupermodularMaxima](../../CurveSquare/Smoothing/SupermodularMaxima.lean) → [FinitenessCriterion/Hull](Hull.lean) |
| Sites | 1 | [Sites/Main](../../Sites/Main.lean) → [FinitenessCriterion/Hull](Hull.lean) |
| Ultralimits | 1 | [Ultralimits/Sites](../../Ultralimits/Sites.lean) → [FinitenessCriterion/UltrapowerHulls](UltrapowerHulls.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 4 | [FinitenessCriterion/Descent](Descent.lean) → [Recurrence/Roots](../../Motives/Recurrence/Roots.lean) |
| Defs.lean | 1 | [FinitenessCriterion/Defs](Defs.lean) → [Integers/Defs](../Defs.lean) |
| GaloisExtensions | 1 | [FinitenessCriterion/UltrapowerHulls](UltrapowerHulls.lean) → [GaloisExtensions/Ultrapower](../GaloisExtensions/Ultrapower.lean) |
| Main.lean | 1 | [FinitenessCriterion/Main](Main.lean) → [Integers/Main](../Main.lean) |
| Minimality | 1 | [FinitenessCriterion/Defs](Defs.lean) → [Minimality/GenericHypothesis](../Minimality/GenericHypothesis.lean) |
