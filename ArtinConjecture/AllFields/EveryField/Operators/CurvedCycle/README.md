# Curved Cycle

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.CurvedCycle</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 681 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Operators/GaussianIntegral](../GaussianIntegral.lean). Follow that import in reverse to see the surrounding argument.

[CurvedCycle/Main](Main.lean) → [Operators/GaussianIntegral](../GaussianIntegral.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cut_zero`

In this directory, [CurvedCycle.Main](Main.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \rbrace$

- $( h : \mathsf{cut} \thinspace G \thinspace \lbrace 0 \rbrace \thinspace l \ne 0 )$

The conclusion is

$$
\exists p : ( L \to k ) \times ( I \to k ) , \mathsf{Sum} . \mathsf{elim} \thinspace p . 1 \thinspace ( \mathsf{Sum} . \mathsf{elim} \thinspace p . 2 \thinspace 0 ) = l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cut_zero
    {l}
    (h : cut G {0} l ≠ 0) :
    ∃ p : (L → k) × (I → k), Sum.elim p.1 (Sum.elim p.2 0) = l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeMean"]
    m1["Main"]
    m2["SummationByParts"]
    m3["GaussianIntegral"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CurvedCycle.LatticeMean](LatticeMean.lean) · [CurvedCycle.Main](Main.lean) · [CurvedCycle.SummationByParts](SummationByParts.lean) · [Operators.GaussianIntegral](../GaussianIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeMean.lean](LatticeMean.lean) | [<code>HasInt</code>](LatticeMean.lean#L9) | [<code>mean</code>](LatticeMean.lean#L129) | [ZetaOperator/TameSchwartz](../../../../SolubleLayers/LinearMethod/ZetaOperator/TameSchwartz.lean) |
| [Integrand.lean](Integrand.lean) | [<code>nu</code>](Integrand.lean#L10) | [<code>pol_poly</code>](Integrand.lean#L122) | [ZetaOperator/ThetaCocycle](../../../../SolubleLayers/LinearMethod/ZetaOperator/ThetaCocycle.lean) |
| [SummationByParts.lean](SummationByParts.lean) | [<code>Dom</code>](SummationByParts.lean#L9) | [<code>dominated</code>](SummationByParts.lean#L180) | [Integrand](Integrand.lean) |
| [Main.lean](Main.lean) | [<code>ord</code>](Main.lean#L10) | [<code>tendsto_curveThetaIntegral</code>](Main.lean#L166) | [SummationByParts](SummationByParts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [ZetaOperator/TameSchwartz](../../../../SolubleLayers/LinearMethod/ZetaOperator/TameSchwartz.lean) → [CurvedCycle/LatticeMean](LatticeMean.lean) |
| Cube.lean | 1 | [Operators/Cube](../Cube.lean) → [CurvedCycle/LatticeMean](LatticeMean.lean) |
| GaussianIntegralDefs.lean | 1 | [Operators/GaussianIntegralDefs](../GaussianIntegralDefs.lean) → [CurvedCycle/Integrand](Integrand.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianIntegral.lean | 1 | [CurvedCycle/Main](Main.lean) → [Operators/GaussianIntegral](../GaussianIntegral.lean) |
