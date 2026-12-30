# Assembly

[Project guide](../../../../../README.md) · [Up to MultiplicativeFormalGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.MultiplicativeFormalGroup.Assembly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 313 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [LeafData](LeafData.lean), imported by [LeafFromCurves/LeafAssembly/RestrictionInverse](../../../LeafFromCurves/LeafAssembly/RestrictionInverse.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/LeafData](LeafData.lean) → [LeafAssembly/RestrictionInverse](../../../LeafFromCurves/LeafAssembly/RestrictionInverse.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `monoC_mem`

In this directory, [Assembly.InverseMaps](InverseMaps.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( c : \mathsf{Cp} )$

The conclusion is

$$
S . \mathsf{mono} \thinspace 0 \thinspace ( C \thinspace c ) \in S . A \thinspace n \thinspace \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem monoC_mem
    (n : ℕ)
    (c : Cp) :
    S.mono 0 (C c) ∈ S.A n ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Radii"]
    m1["InverseMaps"]
    m2["SupNorm"]
    m3["IntermediateStatements"]
    m4["LeafData"]
    m5["Derivation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LeafWitness.Radii](../../../MultiplicativeFormalGroupLeaf/LeafWitness/Radii.lean) · [Assembly.InverseMaps](InverseMaps.lean) · [Invariants.SupNorm](../../../PadicPeriodAnalysis/Invariants/SupNorm.lean) · [MultiplicativeFormalGroup.IntermediateStatements](../IntermediateStatements.lean) · [Assembly.LeafData](LeafData.lean) · [MultiplicativeFormalGroup.Derivation](../Derivation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseMaps.lean](InverseMaps.lean) | [<code>mulGroupLeafExists</code>](InverseMaps.lean#L19) | [<code>mono_mem_A_of_mem_lat</code>](InverseMaps.lean#L78) | [MultiplicativeFormalGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [LeafData.lean](LeafData.lean) | — | [<code>mulGroupLeafExists_of_level_statements</code>](LeafData.lean#L26) | [InverseMaps](InverseMaps.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [BaseChange/PolynomialReduction](../../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/PolynomialReduction.lean) → [Assembly/LeafData](LeafData.lean) |
| IntermediateStatements.lean | 1 | [MultiplicativeFormalGroup/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/InverseMaps](InverseMaps.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [LeafWitness/Radii](../../../MultiplicativeFormalGroupLeaf/LeafWitness/Radii.lean) → [Assembly/InverseMaps](InverseMaps.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivation.lean | 1 | [Assembly/InverseMaps](InverseMaps.lean) → [MultiplicativeFormalGroup/Derivation](../Derivation.lean) |
| LeafFromCurves | 1 | [Assembly/LeafData](LeafData.lean) → [LeafAssembly/RestrictionInverse](../../../LeafFromCurves/LeafAssembly/RestrictionInverse.lean) |
