# Derived Base Change

[Project guide](../../../../../README.md) · [Up to Patching](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.Patching.DerivedBaseChange</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,295 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 21 def, 6 structure, 5 abbrev, 113 theorem.

## Reading path

One exit from this directory is [Monomials](Monomials.lean), imported by [SphereSpectrum/Patching/DerivedTensor](../DerivedTensor.lean). Follow that import in reverse to see the surrounding argument.

[DerivedBaseChange/Monomials](Monomials.lean) → [Patching/DerivedTensor](../DerivedTensor.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `van_succ`

In this directory, [DerivedBaseChange.TorIndependence](TorIndependence.lean#L124) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Indep} \thinspace \varphi \thinspace L )$

The conclusion is

$$
\mathsf{Van} \thinspace \varphi \thinspace X \thinspace ( n + 1 ) \leftrightarrow \mathsf{Van} \thinspace \varphi \thinspace K \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem van_succ
    (h : Indep φ L) :
    Van φ X (n + 1) ↔ Van φ K n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorIndependence"]
    m1["Diagram"]
    m2["Frobenius<br/>RelativelyPerfect"]
    m3["Ultraproduct"]
    m4["HigmanCriterion"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[DerivedBaseChange.TorIndependence](TorIndependence.lean) · [DerivedBaseChange.Diagram](Diagram.lean) · [DerivedBaseChange.FrobeniusRelativelyPerfect](FrobeniusRelativelyPerfect.lean) · [DerivedBaseChange.Ultraproduct](Ultraproduct.lean) · [DerivedBaseChange.HigmanCriterion](HigmanCriterion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorIndependence.lean](TorIndependence.lean) | [<code>IsShortExactModules</code>](TorIndependence.lean#L13) | [<code>semi_apply</code>](TorIndependence.lean#L227) | <code>Mathlib</code> |
| [FrobeniusRelativelyPerfect.lean](FrobeniusRelativelyPerfect.lean) | [<code>RelPerfect</code>](FrobeniusRelativelyPerfect.lean#L92) | [<code>flat_subring</code>](FrobeniusRelativelyPerfect.lean#L121) | [TorIndependence](TorIndependence.lean) |
| [HigmanCriterion.lean](HigmanCriterion.lean) | [<code>RelativelyPerfectCondition</code>](HigmanCriterion.lean#L97) | [<code>IndepOn.of_loc</code>](HigmanCriterion.lean#L175) | [FrobeniusRelativelyPerfect](FrobeniusRelativelyPerfect.lean) |
| [Diagram.lean](Diagram.lean) | [<code>Refl</code>](Diagram.lean#L104) | [<code>IsDer.univ</code>](Diagram.lean#L289) | [TorIndependence](TorIndependence.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>IsUltraproductMap</code>](Ultraproduct.lean#L15) | [<code>patchable_of</code>](Ultraproduct.lean#L196) | [Diagram](Diagram.lean) |
| [Monomials.lean](Monomials.lean) | — | [<code>indep_const</code>](Monomials.lean#L209) | [Ultraproduct](Ultraproduct.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [DerivedBaseChange/HigmanCriterion](HigmanCriterion.lean) |
| LiftDefs.lean | 1 | [Patching/LiftDefs](../LiftDefs.lean) → [DerivedBaseChange/Diagram](Diagram.lean) |
| SphericalMaps | 1 | [SphericalMaps/FreeResolutions](../../SphericalMaps/FreeResolutions.lean) → [DerivedBaseChange/Diagram](Diagram.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivedTensor.lean | 1 | [DerivedBaseChange/Monomials](Monomials.lean) → [Patching/DerivedTensor](../DerivedTensor.lean) |
