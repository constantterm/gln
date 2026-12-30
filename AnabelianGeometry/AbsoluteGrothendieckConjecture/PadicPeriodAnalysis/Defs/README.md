# Defs

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.Defs</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 685 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 53 def, 6 structure, 5 abbrev, 3 theorem.

## Reading path

One exit from this directory is [BaseData](BaseData.lean), imported by [LeafBundles/Example/GaloisData](../../LeafBundles/Example/GaloisData.lean). Follow that import in reverse to see the surrounding argument.

[Defs/BaseData](BaseData.lean) → [Example/GaloisData](../../LeafBundles/Example/GaloisData.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lat_mono`

In this directory, [Defs.BaseData](BaseData.lean#L242) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace n : \mathbb{N} \rbrace$

- $( h : m \le n )$

The conclusion is

$$
S . \mathsf{lat} \thinspace m \le S . \mathsf{lat} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lat_mono
    {m n : ℕ}
    (h : m ≤ n) :
    S.lat m ≤ S.lat n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseData"]
    m1["LeafData"]
    m2["GaloisData"]
    m3["FactorialNorms"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Defs.BaseData](BaseData.lean) · [Defs.LeafData](LeafData.lean) · [Example.GaloisData](../../LeafBundles/Example/GaloisData.lean) · [ExponentialIndependence.FactorialNorms](../../LeafBundles/ClassDecomposition/ExponentialIndependence/FactorialNorms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateAlgebra.lean](TateAlgebra.lean) | [<code>FormalPowerSeriesRing</code>](TateAlgebra.lean#L11) | — | <code>Mathlib</code> |
| [BaseData.lean](BaseData.lean) | [<code>W4Base</code>](BaseData.lean#L11) | [<code>levelAlgebra_mono_subfield</code>](BaseData.lean#L251) | <code>Mathlib</code> |
| [PolydiscBundle.lean](PolydiscBundle.lean) | [<code>polydiscConnectionBundle</code>](PolydiscBundle.lean#L43) | — | [TateAlgebra](TateAlgebra.lean) |
| [LeafData.lean](LeafData.lean) | [<code>LeafData</code>](LeafData.lean#L16) | — | [BaseData](BaseData.lean) |
| [LeafBundle.lean](LeafBundle.lean) | [<code>leafFunctionData</code>](LeafBundle.lean#L19) | — | [LeafData](LeafData.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComponentDecomposition | 10 | [Defs/BaseData](BaseData.lean) → [ComponentDecomposition/NormalFormUniqueness](../ComponentDecomposition/NormalFormUniqueness.lean) |
| LeafBundles | 7 | [Defs/BaseData](BaseData.lean) → [Example/GaloisData](../../LeafBundles/Example/GaloisData.lean) |
| MultiplicativeFormalGroupLeaf | 7 | [Defs/PolydiscBundle](PolydiscBundle.lean) → [MultiplicativeFormalGroup/Basic](../../MultiplicativeFormalGroupLeaf/MultiplicativeFormalGroup/Basic.lean) |
| Invariants | 4 | [Defs/BaseData](BaseData.lean) → [Invariants/FixedFieldStatements](../Invariants/FixedFieldStatements.lean) |
| Statements | 4 | [Defs/LeafData](LeafData.lean) → [Statements/Invariants](../Statements/Invariants.lean) |
