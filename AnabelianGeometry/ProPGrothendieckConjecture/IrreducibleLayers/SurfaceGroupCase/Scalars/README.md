# Scalars

[Project guide](../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.Scalars</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 403 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SurfaceGroupCase/Main/Main](../Main/Main.lean). Follow that import in reverse to see the surrounding argument.

[Scalars/Main](Main.lean) → [Main/Main](../Main/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `s1_st`

In this directory, [Scalars.CommutatorGroup](CommutatorGroup.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{so} : \mathbf{N1} \thinspace O )$

- $( e : X . E )$

- $\lbrace v \rbrace$

- $( h : v \in \mathbf{N2} \thinspace O )$

Here $\mathbf{N1}$ denotes `IsOpenActionStableSubgroup`, $\mathbf{N2}$ denotes `sr_K`.

The conclusion is

$$
X . \kappa \thinspace e \thinspace v \in \mathbf{N2} \thinspace O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem s1_st
    (so : IsOpenActionStableSubgroup O)
    (e : X.E)
    {v}
    (h : v ∈ sr_K O) :
    X.κ e v ∈ sr_K O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonKernel"]
    m1["CommutatorGroup"]
    m2["Scalars.Main"]
    m3["Main.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
```

[Homomorphisms.CommonKernel](../Homomorphisms/CommonKernel.lean) · [Scalars.CommutatorGroup](CommutatorGroup.lean) · [Scalars.Main](Main.lean) · [Main.Main](../Main/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutatorGroup.lean](CommutatorGroup.lean) | — | [<code>s1_comm</code>](CommutatorGroup.lean#L90) | [Homomorphisms/CommonKernel](../Homomorphisms/CommonKernel.lean) |
| [ScalarModuloLine.lean](ScalarModuloLine.lean) | [<code>symplecticDualVector</code>](ScalarModuloLine.lean#L28) | [<code>s1_core</code>](ScalarModuloLine.lean#L88) | [SymplecticForm/Trace](../../SymplecticForm/Trace.lean) |
| [Main.lean](Main.lean) | — | [<code>s1_of</code>](Main.lean#L67) | [ScalarModuloLine](ScalarModuloLine.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymplecticForm | 2 | [SymplecticForm/Row](../../SymplecticForm/Row.lean) → [Scalars/Main](Main.lean) |
| Cohomology | 1 | [Cohomology/CocyclesWithGivenValues](../Cohomology/CocyclesWithGivenValues.lean) → [Scalars/Main](Main.lean) |
| Homomorphisms | 1 | [Homomorphisms/CommonKernel](../Homomorphisms/CommonKernel.lean) → [Scalars/CommutatorGroup](CommutatorGroup.lean) |
| Layers | 1 | [Layers/GoodLayers](../Layers/GoodLayers.lean) → [Scalars/Main](Main.lean) |
| TestFunctions | 1 | [TestFunctions/MetabelianJet](../TestFunctions/MetabelianJet.lean) → [Scalars/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphisms | 1 | [Scalars/ScalarModuloLine](ScalarModuloLine.lean) → [Automorphisms/LayerScalar](../../Automorphisms/LayerScalar.lean) |
| Main | 1 | [Scalars/Main](Main.lean) → [Main/Main](../Main/Main.lean) |
