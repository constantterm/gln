# Gauss Valuation

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.GaussValuation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 647 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 theorem, 59 lemma.

## Reading path

One exit from this directory is [Extensions](Extensions.lean), imported by [SectionConjecture/Statement/Composition](../Statement/Composition.lean). Follow that import in reverse to see the surrounding argument.

[GaussValuation/Extensions](Extensions.lean) → [Statement/Composition](../Statement/Composition.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `const_mem`

In this directory, [GaussValuation.Extensions](Extensions.lean#L35) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \Omega \rbrace$

The conclusion is

$$
\mathsf{algebraMap} \thinspace \Omega \thinspace L \thinspace a \in R . W \leftrightarrow a \in \rho . W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma const_mem
    {a : Ω} :
    algebraMap Ω L a ∈ R.W ↔ a ∈ ρ.W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndependentResidues"]
    m1["Extensions"]
    m2["Composition"]
    m3["ClassicalTheorems"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GaussValuation.IndependentResidues](IndependentResidues.lean) · [GaussValuation.Extensions](Extensions.lean) · [Statement.Composition](../Statement/Composition.lean) · [MiddleConvolution.ClassicalTheorems](../../PadicSection/MiddleConvolution/ClassicalTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationRings.lean](ValuationRings.lean) | — | [<code>echelon</code>](ValuationRings.lean#L150) | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) |
| [IndependentResidues.lean](IndependentResidues.lean) | [<code>Ortho</code>](IndependentResidues.lean#L13) | [<code>finite_of_isCurve</code>](IndependentResidues.lean#L186) | [ValuationRings](ValuationRings.lean) |
| [Extensions.lean](Extensions.lean) | [<code>Prim</code>](Extensions.lean#L12) | [<code>i0</code>](Extensions.lean#L230) | [IndependentResidues](IndependentResidues.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) → [GaussValuation/ValuationRings](ValuationRings.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [GaussValuation/Extensions](Extensions.lean) → [MiddleConvolution/ClassicalTheorems](../../PadicSection/MiddleConvolution/ClassicalTheorems.lean) |
| Statement | 1 | [GaussValuation/Extensions](Extensions.lean) → [Statement/Composition](../Statement/Composition.lean) |
