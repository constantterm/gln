# Maximal Unramified Norm

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.MaximalUnramifiedNorm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 168 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 12 theorem.

## Reading path

One exit from this directory is [Norm](Norm.lean), imported by [InertiaProjectivity/FixedFieldValuation/ValueGroup](../../InertiaProjectivity/FixedFieldValuation/ValueGroup.lean). Follow that import in reverse to see the surrounding argument.

[MaximalUnramifiedNorm/Norm](Norm.lean) → [FixedFieldValuation/ValueGroup](../../InertiaProjectivity/FixedFieldValuation/ValueGroup.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_mem_primeToPRootsOfUnity`

In this directory, [MaximalUnramifiedNorm.Norm](Norm.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{PadicAlgCl} \thinspace p \rbrace$

- $( \mathsf{ha} : a \in \mathbf{N1} \thinspace p )$

- $( \mathsf{hb} : b \in \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicPrimeToPRootsOfUnity`.

The conclusion is

$$
a \cdot b \in \mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_mem_primeToPRootsOfUnity
    {a b : PadicAlgCl p}
    (ha : a ∈ padicPrimeToPRootsOfUnity p)
    (hb : b ∈ padicPrimeToPRootsOfUnity p) :
    a * b ∈ padicPrimeToPRootsOfUnity p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiscreteNorm"]
    m1["Norm"]
    m2["ValueGroup"]
    m3["RootsOfUnityDifferences"]
    m4["GaloisHypotheses"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GaloisActionOnCp.DiscreteNorm](../GaloisActionOnCp/DiscreteNorm.lean) · [MaximalUnramifiedNorm.Norm](Norm.lean) · [FixedFieldValuation.ValueGroup](../../InertiaProjectivity/FixedFieldValuation/ValueGroup.lean) · [RootsOfUnityReduction.RootsOfUnityDifferences](../RootsOfUnityReduction/RootsOfUnityDifferences.lean) · [LeafTheoremInstance.GaloisHypotheses](../LeafTheoremInstance/GaloisHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Norm.lean](Norm.lean) | [<code>primeToPRootsSubmonoid</code>](Norm.lean#L27) | [<code>unramifiedGaloisData_of_integralSpanReduction</code>](Norm.lean#L151) | [GaloisActionOnCp/DiscreteNorm](../GaloisActionOnCp/DiscreteNorm.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisActionOnCp | 1 | [GaloisActionOnCp/DiscreteNorm](../GaloisActionOnCp/DiscreteNorm.lean) → [MaximalUnramifiedNorm/Norm](Norm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootsOfUnityReduction | 2 | [MaximalUnramifiedNorm/Norm](Norm.lean) → [RootsOfUnityReduction/RootsOfUnityDifferences](../RootsOfUnityReduction/RootsOfUnityDifferences.lean) |
| InertiaProjectivity | 1 | [MaximalUnramifiedNorm/Norm](Norm.lean) → [FixedFieldValuation/ValueGroup](../../InertiaProjectivity/FixedFieldValuation/ValueGroup.lean) |
| LeafTheoremInstance | 1 | [MaximalUnramifiedNorm/Norm](Norm.lean) → [LeafTheoremInstance/GaloisHypotheses](../LeafTheoremInstance/GaloisHypotheses.lean) |
