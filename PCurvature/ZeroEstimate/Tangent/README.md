# Tangent

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.Tangent</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,219 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 16 def, 3 structure, 83 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZeroEstimate/FrobeniusAntecedent/Family](../FrobeniusAntecedent/Family.lean). Follow that import in reverse to see the surrounding argument.

[Tangent/Main](Main.lean) → [FrobeniusAntecedent/Family](../FrobeniusAntecedent/Family.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `solved_infinity`

In this directory, [Tangent.FormalChart](FormalChart.lean#L199) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S . \mathsf{Tame} )$

The conclusion is

$$
\exists e \lt 0 , \mathsf{Solved} \thinspace S \thinspace 0 \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem solved_infinity
    (h : S.Tame) :
    ∃ e < 0, Solved S 0 e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Laurent"]
    m1["FormalChart"]
    m2["LinearDescent"]
    m3["Poles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Tangent.Laurent](Laurent.lean) · [Tangent.FormalChart](FormalChart.lean) · [Basic.LinearDescent](../../Basic/LinearDescent.lean) · [Tangent.Poles](Poles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Laurent.lean](Laurent.lean) | [<code>Van</code>](Laurent.lean#L14) | [<code>order_loc</code>](Laurent.lean#L153) | [PCurvature/Defs](../../Defs.lean) |
| [FormalChart.lean](FormalChart.lean) | [<code>theta</code>](FormalChart.lean#L34) | [<code>solved_infinity</code>](FormalChart.lean#L199) | [Laurent](Laurent.lean) |
| [TrivialDeformation.lean](TrivialDeformation.lean) | [<code>shift</code>](TrivialDeformation.lean#L18) | [<code>exact_of_congr</code>](TrivialDeformation.lean#L99) | [ZeroEstimate/Basic](../Basic.lean) |
| [LocalLemma.lean](LocalLemma.lean) | [<code>Inverse</code>](LocalLemma.lean#L15) | [<code>bounded_ordinary</code>](LocalLemma.lean#L141) | [TrivialDeformation](TrivialDeformation.lean) |
| [Poles.lean](Poles.lean) | [<code>Red</code>](Poles.lean#L18) | [<code>large_frame</code>](Poles.lean#L158) | [LocalLemma](LocalLemma.lean) |
| [SchurLemma.lean](SchurLemma.lean) | [<code>cob</code>](SchurLemma.lean#L41) | [<code>large_effective</code>](SchurLemma.lean#L58) | [Exponents/LocalExponents](../Exponents/LocalExponents.lean) |
| [DividedDerivatives.lean](DividedDerivatives.lean) | — | [<code>exists_red</code>](DividedDerivatives.lean#L51) | [Poles](Poles.lean) |
| [Main.lean](Main.lean) | [<code>IsTangent</code>](Main.lean#L9) | [<code>moves_red</code>](Main.lean#L16) | [DividedDerivatives](DividedDerivatives.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 3 | [Denominators/DividedDerivatives](../../Basic/Denominators/DividedDerivatives.lean) → [Tangent/DividedDerivatives](DividedDerivatives.lean) |
| Exponents | 2 | [Exponents/LocalExponents](../Exponents/LocalExponents.lean) → [Tangent/SchurLemma](SchurLemma.lean) |
| Basic.lean | 1 | [ZeroEstimate/Basic](../Basic.lean) → [Tangent/TrivialDeformation](TrivialDeformation.lean) |
| Defs.lean | 1 | [PCurvature/Defs](../../Defs.lean) → [Tangent/Laurent](Laurent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusAntecedent | 1 | [Tangent/Main](Main.lean) → [FrobeniusAntecedent/Family](../FrobeniusAntecedent/Family.lean) |
