# Rankin Selberg

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Results.Clauses.LFunctions.RankinSelberg</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 510 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelberg/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `R_zero`

In this directory, [RankinSelberg.RiemannHypothesis](RiemannHypothesis.lean#L144) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{R} )$

The conclusion is

$$
\mathsf{Two} . R \thinspace T \thinspace ( 1 + t \cdot I ) = 0 \leftrightarrow t \in T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem R_zero
    (t : ℝ) :
    Two.R T (1 + t * I) = 0 ↔ t ∈ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanParameters"]
    m1["RiemannHypothesis"]
    m2["Statement"]
    m3["LocalGlobal"]
    m4["Main"]
    m5["Families"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankinSelberg.ArchimedeanParameters](ArchimedeanParameters.lean) · [RankinSelberg.RiemannHypothesis](RiemannHypothesis.lean) · [RankinSelberg.Statement](Statement.lean) · [Compatibility.LocalGlobal](../../../../Reciprocity/LocalLanglands/Compatibility/LocalGlobal.lean) · [RankinSelberg.Main](Main.lean) · [Covers.Families](../../../AllFields/Covers/Families.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PairRiemann</code>](Statement.lean#L26) | — | [Archimedean/GammaFactors](../../../../Reciprocity/LocalLanglands/Archimedean/GammaFactors.lean) |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | [<code>ex</code>](ArchimedeanParameters.lean#L40) | [<code>tC_resRC_tensor_eq</code>](ArchimedeanParameters.lean#L144) | [Archimedean/RealPlacesSum](../../../../Reciprocity/LocalLanglands/Archimedean/RealPlacesSum.lean) |
| [RiemannHypothesis.lean](RiemannHypothesis.lean) | — | [<code>MainClauses.ArithmeticGeometry.pairs_of</code>](RiemannHypothesis.lean#L284) | [ArchimedeanParameters](ArchimedeanParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.pairs</code>](Main.lean#L6) | [RiemannHypothesis](RiemannHypothesis.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [Compatibility/LocalGlobal](../../../../Reciprocity/LocalLanglands/Compatibility/LocalGlobal.lean) → [RankinSelberg/RiemannHypothesis](RiemannHypothesis.lean) |
| GaussianModel | 1 | [RankTwo/CombinedTheorems](../../../../GaussianModel/RankTwo/CombinedTheorems.lean) → [RankinSelberg/Main](Main.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [RankinSelberg/ArchimedeanParameters](ArchimedeanParameters.lean) → [Transfer/InfinitePlaces](../../AutomorphicForms/Transfer/InfinitePlaces.lean) |
| AllFields | 5 | [RankinSelberg/Main](Main.lean) → [Existence/Objects](../../../AllFields/Existence/Objects.lean) |
| GrandRiemannHypothesis | 3 | [RankinSelberg/Main](Main.lean) → [GrandRiemannHypothesis/Main](../GrandRiemannHypothesis/Main.lean) |
| GaloisRepresentations | 2 | [RankinSelberg/ArchimedeanParameters](ArchimedeanParameters.lean) → [Artin/Conductor](../../GaloisRepresentations/Artin/Conductor.lean) |
| DualFunctionalEquation | 1 | [RankinSelberg/RiemannHypothesis](RiemannHypothesis.lean) → [DualFunctionalEquation/Pure](../DualFunctionalEquation/Pure.lean) |
