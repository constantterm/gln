# Depth

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.Depth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 812 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 59 theorem.

## Reading path

One exit from this directory is [TorsionLineBundles](TorsionLineBundles.lean), imported by [ZetaCocycles/KroneckerCocycle/Acyclic](../Acyclic.lean). Follow that import in reverse to see the surrounding argument.

[Depth/TorsionLineBundles](TorsionLineBundles.lean) → [KroneckerCocycle/Acyclic](../Acyclic.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `loc_mono`

In this directory, [Depth.CechExactness](CechExactness.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : s \subseteq t )$

The conclusion is

$$
v \in \mathsf{loc} \thinspace f \thinspace S \thinspace s \to v \in \mathsf{loc} \thinspace f \thinspace S \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loc_mono
    (h : s ⊆ t) :
    v ∈ loc f S s → v ∈ loc f S t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coboundary"]
    m1["CechExactness"]
    m2["RegularSequences"]
    m3["Tits"]
    m4["AffineAcyclicity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[KroneckerCocycle.Coboundary](../Coboundary.lean) · [Depth.CechExactness](CechExactness.lean) · [Depth.RegularSequences](RegularSequences.lean) · [CompactSupportClasses.Tits](../../../AutomorphicForms/CompactSupportClasses/Tits.lean) · [Depth.AffineAcyclicity](AffineAcyclicity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CechExactness.lean](CechExactness.lean) | [<code>Dep</code>](CechExactness.lean#L7) | [<code>exactAt_of_loc</code>](CechExactness.lean#L221) | [KroneckerCocycle/Coboundary](../Coboundary.lean) |
| [RegularSequences.lean](RegularSequences.lean) | — | [<code>dep_of_smooth</code>](RegularSequences.lean#L91) | [CechExactness](CechExactness.lean) |
| [AffineAcyclicity.lean](AffineAcyclicity.lean) | [<code>regularFunctionRing</code>](AffineAcyclicity.lean#L64) | [<code>exactAt_aff</code>](AffineAcyclicity.lean#L121) | [RegularSequences](RegularSequences.lean) |
| [TorsionLineBundles.lean](TorsionLineBundles.lean) | [<code>sec</code>](TorsionLineBundles.lean#L38) | [<code>exactAt_chart</code>](TorsionLineBundles.lean#L251) | [AffineAcyclicity](AffineAcyclicity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [KroneckerCocycle/Basic](../Basic.lean) → [Depth/AffineAcyclicity](AffineAcyclicity.lean) |
| Coboundary.lean | 1 | [KroneckerCocycle/Coboundary](../Coboundary.lean) → [Depth/CechExactness](CechExactness.lean) |
| ComplexMultiplication.lean | 1 | [KroneckerCocycle/ComplexMultiplication](../ComplexMultiplication.lean) → [Depth/TorsionLineBundles](TorsionLineBundles.lean) |
| FormalGroup.lean | 1 | [KroneckerCocycle/FormalGroup](../FormalGroup.lean) → [Depth/TorsionLineBundles](TorsionLineBundles.lean) |
| IntegralModel | 1 | [IntegralModel/IntegralThetaNorm](../IntegralModel/IntegralThetaNorm.lean) → [Depth/AffineAcyclicity](AffineAcyclicity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Acyclic.lean | 1 | [Depth/TorsionLineBundles](TorsionLineBundles.lean) → [KroneckerCocycle/Acyclic](../Acyclic.lean) |
| ResidueDiscCovers | 1 | [Depth/TorsionLineBundles](TorsionLineBundles.lean) → [Uniformisation/Eigenfunctions](../ResidueDiscCovers/Uniformisation/Eigenfunctions.lean) |
