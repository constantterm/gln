# Harder Narasimhan Existence

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.HarderNarasimhanExistence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 719 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 44 theorem.

## Reading path

One exit from this directory is [Defect](Defect.lean), imported by [Foundations/HadamardValuedLattices/HarderNarasimhanFiltration](../HarderNarasimhanFiltration.lean). Follow that import in reverse to see the surrounding argument.

[HarderNarasimhanExistence/Defect](Defect.lean) → [HadamardValuedLattices/HarderNarasimhanFiltration](../HarderNarasimhanFiltration.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_near`

In this directory, [HarderNarasimhanExistence.MaximizerChain](MaximizerChain.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{R} )$

- $\lbrace \varepsilon : \mathbb{R} \rbrace$

- $( h \varepsilon : 0 \lt \varepsilon )$

Here $\mathbf{N1}$ denotes `supDegreeSubSlope`.

The conclusion is

$$
\exists S \in P , \mathbf{N1} \thinspace P \thinspace d \thinspace a - \varepsilon \lt d \thinspace S - a \cdot \mathsf{val} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_near
    (a : ℝ)
    {ε : ℝ}
    (hε : 0 < ε) :
    ∃ S ∈ P, supDegreeSubSlope P d a - ε < d S - a * val S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Inequalities"]
    m1["MaximizerChain"]
    m2["Existence"]
    m3["HarderNarasimhan<br/>Filtration"]
    m4["Finite"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ValuedLattices.Inequalities](../../Preliminaries/ValuedLattices/Inequalities.lean) · [HarderNarasimhanExistence.MaximizerChain](MaximizerChain.lean) · [HarderNarasimhanExistence.Existence](Existence.lean) · [HadamardValuedLattices.HarderNarasimhanFiltration](../HarderNarasimhanFiltration.lean) · [Filtrations.Finite](../../Preliminaries/Filtrations/Finite.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximizerChain.lean](MaximizerChain.lean) | [<code>IsRealDegreeFunction</code>](MaximizerChain.lean#L14) | [<code>exists_chain</code>](MaximizerChain.lean#L164) | [ValuedLattices/Inequalities](../../Preliminaries/ValuedLattices/Inequalities.lean) |
| [Defect.lean](Defect.lean) | [<code>IsEps</code>](Defect.lean#L15) | [<code>exists_finite</code>](Defect.lean#L97) | [Filtrations/StepIntegrals](../../Preliminaries/Filtrations/StepIntegrals.lean) |
| [ChoquetIntegral.lean](ChoquetIntegral.lean) | — | [<code>lintegral_neg_le</code>](ChoquetIntegral.lean#L125) | [Filtrations/StepAdditivity](../../Preliminaries/Filtrations/StepAdditivity.lean) |
| [Existence.lean](Existence.lean) | — | [<code>IsRealDegreeFunction.exists_fil</code>](Existence.lean#L244) | [ChoquetIntegral](ChoquetIntegral.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 6 | [Filtrations/MeanIntegral](../../Preliminaries/Filtrations/MeanIntegral.lean) → [HarderNarasimhanExistence/Existence](Existence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhanFiltration.lean | 2 | [HarderNarasimhanExistence/Defect](Defect.lean) → [HadamardValuedLattices/HarderNarasimhanFiltration](../HarderNarasimhanFiltration.lean) |
| HarderNarasimhan | 1 | [HarderNarasimhanExistence/ChoquetIntegral](ChoquetIntegral.lean) → [CurveGradedFiber/ContactInequality](../../HarderNarasimhan/CurveGradedFiber/ContactInequality.lean) |
