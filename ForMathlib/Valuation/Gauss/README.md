# Gauss

[Project guide](../../../README.md) · [Up to Valuation](../README.md)

<code>ForMathlib.Valuation.Gauss</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 483 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 1 structure, 2 abbrev, 4 instance, 41 theorem.

## Reading path

One exit from this directory is [Norm](Norm.lean), imported by [ForMathlib/Height/Roots](../../Height/Roots.lean). Follow that import in reverse to see the surrounding argument.

[Gauss/Norm](Norm.lean) → [Height/Roots](../../Height/Roots.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_valuation_eq_valuation_algebraMap`

In this directory, [Gauss.Family](Family.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : L \rbrace$

- $( \mathsf{hx} : x \in \mathsf{adjoin} \thinspace K \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace T ) )$

The conclusion is

$$
\exists c : K , v \thinspace x = v \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace L \thinspace c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuation_eq_valuation_algebraMap
    {x : L}
    (hx : x ∈ adjoin K (Set.range T)) :
    ∃ c : K, v x = v (algebraMap K L c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Norm"]
    m1["Family"]
    m2["AlgebraicIndependent"]
    m3["Basic"]
    m4["Growth"]
    m5["Real"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Gauss.Norm](Norm.lean) · [Gauss.Family](Family.lean) · [Transcendence.AlgebraicIndependent](../../Field/Transcendence/AlgebraicIndependent.lean) · [Derivation.Basic](../../Derivation/Basic.lean) · [Birational.Growth](../../Birational/Growth.lean) · [AbsoluteValue.Real](../AbsoluteValue/Real.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Norm.lean](Norm.lean) | [<code>monoidGauss</code>](Norm.lean#L71) | [<code>ValuationSubring.maximum_principle</code>](Norm.lean#L181) | [Extension/Basic](../Extension/Basic.lean) |
| [Family.lean](Family.lean) | [<code>IsGaussFamily</code>](Family.lean#L14) | [<code>IsGaussFamily.exists_comap.</code>](Family.lean#L260) | [Norm](Norm.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivation | 1 | [Derivation/Basic](../../Derivation/Basic.lean) → [Gauss/Family](Family.lean) |
| Extension | 1 | [Extension/Basic](../Extension/Basic.lean) → [Gauss/Norm](Norm.lean) |
| Field | 1 | [Transcendence/AlgebraicIndependent](../../Field/Transcendence/AlgebraicIndependent.lean) → [Gauss/Family](Family.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 2 | [Gauss/Norm](Norm.lean) → [Reduction/Basic](../../Curve/Reduction/Basic.lean) |
| AbsoluteValue | 1 | [Gauss/Family](Family.lean) → [AbsoluteValue/Real](../AbsoluteValue/Real.lean) |
| AsymptoticSpectrum | 1 | [Gauss/Norm](Norm.lean) → [Tensor/RealPowers](../../AsymptoticSpectrum/Tensor/RealPowers.lean) |
| Birational | 1 | [Gauss/Family](Family.lean) → [Birational/Growth](../../Birational/Growth.lean) |
| Height | 1 | [Gauss/Norm](Norm.lean) → [Height/Roots](../../Height/Roots.lean) |
