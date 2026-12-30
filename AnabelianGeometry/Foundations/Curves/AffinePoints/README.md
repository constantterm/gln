# Affine Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.AffinePoints</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 609 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 1 instance, 26 theorem.

## Reading path

One exit from this directory is [Homomorphisms](Homomorphisms.lean), imported by [Algebra/FibreFrobeniusTrace/Main](../../Algebra/FibreFrobeniusTrace/Main.lean). Follow that import in reverse to see the surrounding argument.

[AffinePoints/Homomorphisms](Homomorphisms.lean) → [FibreFrobeniusTrace/Main](../../Algebra/FibreFrobeniusTrace/Main.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_algebraMap_ne_zero_of_transcendental₄`

In this directory, [AffinePoints.KernelMaximal](KernelMaximal.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : K )$

- $( \mathsf{hT} : \mathsf{Transcendental} \thinspace k \thinspace y )$

- $( a : k )$

The conclusion is

$$
y - \mathsf{algebraMap} \thinspace k \thinspace K \thinspace a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_algebraMap_ne_zero_of_transcendental₄
    (y : K)
    (hT : Transcendental k y)
    (a : k) :
    y - algebraMap k K a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Points"]
    m1["KernelMaximal"]
    m2["AffinePoints.Main"]
    m3["FinitePoints"]
    m4["PointSplitting.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FrobeniusModels.Points](../../Algebra/FrobeniusModels/Points.lean) · [AffinePoints.KernelMaximal](KernelMaximal.lean) · [AffinePoints.Main](Main.lean) · [PointSplitting.FinitePoints](../PointSplitting/FinitePoints.lean) · [PointSplitting.Main](../PointSplitting/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Localisation.lean](Localisation.lean) | [<code>Loc</code>](Localisation.lean#L11) | [<code>lift_ex</code>](Localisation.lean#L116) | <code>Mathlib</code> |
| [KernelMaximal.lean](KernelMaximal.lean) | — | [<code>ker_max</code>](KernelMaximal.lean#L102) | [FrobeniusModels/Points](../../Algebra/FrobeniusModels/Points.lean) |
| [DedekindDomain.lean](DedekindDomain.lean) | [<code>dimY</code>](DedekindDomain.lean#L35) | [<code>isDedekindDomain_adjoin_affine</code>](DedekindDomain.lean#L47) | [FrobeniusModels/IntegralClosure](../../Algebra/FrobeniusModels/IntegralClosure.lean) |
| [Main.lean](Main.lean) | — | [<code>pointsAsAlgebraHoms_holds</code>](Main.lean#L20) | [DedekindDomain](DedekindDomain.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | — | [<code>fiber_points_hom_holds</code>](Homomorphisms.lean#L18) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 7 | [FibreFrobeniusTrace/Defs](../../Algebra/FibreFrobeniusTrace/Defs.lean) → [AffinePoints/Homomorphisms](Homomorphisms.lean) |
| Assembly | 1 | [Correspondences/Part01](../../Assembly/Correspondences/Part01.lean) → [AffinePoints/Homomorphisms](Homomorphisms.lean) |
| FormalGeometry | 1 | [LiftedGaloisAction/Extensionality](../../FormalGeometry/LiftedGaloisAction/Extensionality.lean) → [AffinePoints/Homomorphisms](Homomorphisms.lean) |
| LocalFields | 1 | [TeichmullerRing/Extension](../../LocalFields/TeichmullerRing/Extension.lean) → [AffinePoints/Homomorphisms](Homomorphisms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [AffinePoints/Homomorphisms](Homomorphisms.lean) → [FibreFrobeniusTrace/Main](../../Algebra/FibreFrobeniusTrace/Main.lean) |
| PointSplitting | 1 | [AffinePoints/Main](Main.lean) → [PointSplitting/Main](../PointSplitting/Main.lean) |
