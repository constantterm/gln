# Hurwitz

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.Hurwitz</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 248 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [CanonicalDivisors](CanonicalDivisors.lean), imported by [SectionConjecture/RiemannRoch/FromHypotheses](../RiemannRoch/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Hurwitz/CanonicalDivisors](CanonicalDivisors.lean) → [RiemannRoch/FromHypotheses](../RiemannRoch/FromHypotheses.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_iff`

In this directory, [Hurwitz.Local](Local.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace w )$

- $( x : L )$

Here $\mathbf{N1}$ denotes `IsDiscreteValuationRing`.

The conclusion is

$$
x \in w \leftrightarrow 0 \le \mathsf{ord} \thinspace w \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff
    (h : IsDiscreteValuationRing w)
    (x : L) :
    x ∈ w ↔ 0 ≤ ord w x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantReduction"]
    m1["Local"]
    m2["Main"]
    m3["Composition"]
    m4["FromHypotheses"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statement.ConstantReduction](../Statement/ConstantReduction.lean) · [Hurwitz.Local](Local.lean) · [Hurwitz.Main](Main.lean) · [Statement.Composition](../Statement/Composition.lean) · [RiemannRoch.FromHypotheses](../RiemannRoch/FromHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CanonicalDivisors.lean](CanonicalDivisors.lean) | [<code>Canon</code>](CanonicalDivisors.lean#L8) | — | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) |
| [Local.lean](Local.lean) | — | [<code>finrank_adjoin</code>](Local.lean#L95) | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>hurwitz_of_canon</code>](Main.lean#L79) | [Local](Local.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 2 | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) → [Hurwitz/CanonicalDivisors](CanonicalDivisors.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 2 | [Hurwitz/CanonicalDivisors](CanonicalDivisors.lean) → [MiddleConvolution/RiemannRoch](../../PadicSection/MiddleConvolution/RiemannRoch.lean) |
| RiemannRoch | 1 | [Hurwitz/CanonicalDivisors](CanonicalDivisors.lean) → [RiemannRoch/FromHypotheses](../RiemannRoch/FromHypotheses.lean) |
| Statement | 1 | [Hurwitz/Main](Main.lean) → [Statement/Composition](../Statement/Composition.lean) |
