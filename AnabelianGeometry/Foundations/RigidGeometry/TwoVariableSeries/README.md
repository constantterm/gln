# Two Variable Series

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.TwoVariableSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 202 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part05](../../Assembly/CurveModels/Part05.lean). Follow that import in reverse to see the surrounding argument.

[TwoVariableSeries/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_finiteExtension_upper_bound`

In this directory, [TwoVariableSeries.SystemDivisors](SystemDivisors.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace l . \mathsf{Prime} ]$

- $( k_{1} \thinspace k_{2} : \mathbf{N1} \thinspace l )$

Here $\mathbf{N1}$ denotes `FinitePadicSubfield`.

The conclusion is

$$
\exists k_{3} : \mathbf{N1} \thinspace l , k_{1} . 1 \le k_{3} . 1 \land k_{2} . 1 \le k_{3} . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finiteExtension_upper_bound
    {l : ℕ}
    [Fact l.Prime]
    (k₁ k₂ : FinitePadicSubfield l) :
    ∃ k₃ : FinitePadicSubfield l, k₁.1 ≤ k₃.1 ∧ k₂.1 ≤ k₃.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwoVariable<br/>Series.Statement"]
    m1["SystemDivisors"]
    m2["Main"]
    m3["RiemannRoch<br/>Spaces.Statement"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TwoVariableSeries.Statement](Statement.lean) · [TwoVariableSeries.SystemDivisors](SystemDivisors.lean) · [TwoVariableSeries.Main](Main.lean) · [RiemannRochSpaces.Statement](../../Curves/RiemannRochSpaces/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Evaluation.lean](Evaluation.lean) | [<code>PT_ev</code>](Evaluation.lean#L10) | [<code>PT_of</code>](Evaluation.lean#L30) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [Statement.lean](Statement.lean) | [<code>mo</code>](Statement.lean#L10) | — | [Evaluation](Evaluation.lean) |
| [SystemDivisors.lean](SystemDivisors.lean) | [<code>Gd</code>](SystemDivisors.lean#L15) | [<code>PT_of</code>](SystemDivisors.lean#L24) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>patching_of_localCurveModel_hypotheses</code>](Main.lean#L15) | [SystemDivisors](SystemDivisors.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [DiscDivisorClasses/Main](../../Curves/DiscDivisorClasses/Main.lean) → [TwoVariableSeries/Main](Main.lean) |
| DivisionOffDiscs | 1 | [DivisionOffDiscs/Main](../DivisionOffDiscs/Main.lean) → [TwoVariableSeries/Main](Main.lean) |
| LineData | 1 | [LineData/Main](../LineData/Main.lean) → [TwoVariableSeries/Main](Main.lean) |
| LineDataEvaluation | 1 | [LineDataEvaluation/Main](../LineDataEvaluation/Main.lean) → [TwoVariableSeries/Main](Main.lean) |
| LinearSystem | 1 | [LinearSystem/Main](../LinearSystem/Main.lean) → [TwoVariableSeries/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [TwoVariableSeries/SystemDivisors](SystemDivisors.lean) → [RiemannRochSpaces/Statement](../../Curves/RiemannRochSpaces/Statement.lean) |
| Assembly | 1 | [TwoVariableSeries/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) |
| LaurentSeries | 1 | [TwoVariableSeries/Evaluation](Evaluation.lean) → [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) |
| LineData | 1 | [TwoVariableSeries/Statement](Statement.lean) → [LineData/Defs](../LineData/Defs.lean) |
| LinearSystem | 1 | [TwoVariableSeries/Statement](Statement.lean) → [LinearSystem/KernelProjection](../LinearSystem/KernelProjection.lean) |
