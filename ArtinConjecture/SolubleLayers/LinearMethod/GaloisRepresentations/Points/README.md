# Points

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Points</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 284 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 2 instance, 30 theorem.

## Reading path

One exit from this directory is [WideTori](WideTori.lean), imported by [GaloisRepresentations/PluckerCone/TorusMatrix](../PluckerCone/TorusMatrix.lean). Follow that import in reverse to see the surrounding argument.

[Points/WideTori](WideTori.lean) → [PluckerCone/TorusMatrix](../PluckerCone/TorusMatrix.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `BoundaryRing.pow_mem`

In this directory, [Points.BoundaryRing](BoundaryRing.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : D . \Gamma )$

The conclusion is

$$
\exists n : \mathbb{N} , g^{( p^{n} )} \in ( \mathsf{edge} \Gamma \thinspace D ) . D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem BoundaryRing.pow_mem
    (g : D.Γ) :
    ∃ n : ℕ, g ^ p ^ n ∈ (edgeΓ D).D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientGroups"]
    m1["BoundaryRing"]
    m2["AnticyclotomicTori"]
    m3["Main"]
    m4["SplittingDefs"]
    m5["Expansion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BoundaryRing.QuotientGroups](../../BoundaryRing/QuotientGroups.lean) · [Points.BoundaryRing](BoundaryRing.lean) · [Bundles.AnticyclotomicTori](../../Bundles/AnticyclotomicTori.lean) · [Layers.Main](../../../FittingIdeals/Layers/Main.lean) · [Selmer.SplittingDefs](../Selmer/SplittingDefs.lean) · [BoundaryRing.Expansion](../BoundaryRing/Expansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundaryRing.lean](BoundaryRing.lean) | [<code>edgeΓ</code>](BoundaryRing.lean#L11) | [<code>exists_linePoint</code>](BoundaryRing.lean#L130) | [Bundles/AnticyclotomicTori](../../Bundles/AnticyclotomicTori.lean) |
| [WideTori.lean](WideTori.lean) | [<code>thru</code>](WideTori.lean#L15) | [<code>IsWide.exists_sound</code>](WideTori.lean#L116) | [FittingIdeals/KuriharaNumbers](../FittingIdeals/KuriharaNumbers.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WideTori | 3 | [WideTori/IrreducibleDeterminant](../WideTori/IrreducibleDeterminant.lean) → [Points/WideTori](WideTori.lean) |
| FittingIdeals | 2 | [FittingIdeals/KuriharaNumbers](../FittingIdeals/KuriharaNumbers.lean) → [Points/WideTori](WideTori.lean) |
| BoundaryRing | 1 | [BoundaryRing/QuotientGroups](../../BoundaryRing/QuotientGroups.lean) → [Points/BoundaryRing](BoundaryRing.lean) |
| Bundles | 1 | [Bundles/AnticyclotomicTori](../../Bundles/AnticyclotomicTori.lean) → [Points/BoundaryRing](BoundaryRing.lean) |
| Plucker | 1 | [Plucker/Vector](../Plucker/Vector.lean) → [Points/WideTori](WideTori.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryRing | 3 | [Points/WideTori](WideTori.lean) → [BoundaryRing/Descent](../BoundaryRing/Descent.lean) |
| Patching | 3 | [Points/WideTori](WideTori.lean) → [Patching/Axis](../Patching/Axis.lean) |
| Bundles | 1 | [Points/BoundaryRing](BoundaryRing.lean) → [Bundles/PrincipalSliceForms](../../Bundles/PrincipalSliceForms.lean) |
| Deformation | 1 | [Points/WideTori](WideTori.lean) → [Deformation/TranscendentalTwist](../Deformation/TranscendentalTwist.lean) |
| Hartogs | 1 | [Points/WideTori](WideTori.lean) → [Hartogs/DepthOnePrimes](../Hartogs/DepthOnePrimes.lean) |
