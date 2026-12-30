# Frobenius Solutions

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.FrobeniusSolutions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusSolutions/Finiteness](Finiteness.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_frobeniusFixed_iff`

In this directory, [FrobeniusSolutions.LinearIndependence](LinearIndependence.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \kappa \rbrace$

Here $\mathbf{N1}$ denotes `FrobeniusFixedSubfield`.

The conclusion is

$$
x \in \mathbf{N1}_{4} \thinspace p \thinspace \kappa \leftrightarrow x^{p} = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_frobeniusFixed_iff
    {x : κ} :
    x ∈ FrobeniusFixedSubfield₄ p κ ↔ x ^ p = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameChange"]
    m1["LinearIndependence"]
    m2["Finiteness"]
    m3["Main"]
    m4["FrameExistence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[IntegralWittVectors.FrameChange](../IntegralWittVectors/FrameChange.lean) · [FrobeniusSolutions.LinearIndependence](LinearIndependence.lean) · [FrobeniusSolutions.Finiteness](Finiteness.lean) · [WittFrames.Main](../Main.lean) · [WittFrames.FrameExistence](../FrameExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependence.lean](LinearIndependence.lean) | [<code>FrobeniusFixedSubfield₄</code>](LinearIndependence.lean#L37) | [<code>linearIndependent_of_residues</code>](LinearIndependence.lean#L44) | [IntegralWittVectors/FrameChange](../IntegralWittVectors/FrameChange.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>S0</code>](Finiteness.lean#L32) | [<code>finiteDimensionality_holds</code>](Finiteness.lean#L146) | [LinearIndependence](LinearIndependence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralWittVectors | 1 | [IntegralWittVectors/FrameChange](../IntegralWittVectors/FrameChange.lean) → [FrobeniusSolutions/LinearIndependence](LinearIndependence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FrobeniusSolutions/Finiteness](Finiteness.lean) → [WittFrames/Main](../Main.lean) |
