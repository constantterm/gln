# Systems

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Systems</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 639 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 18 def, 6 structure, 2 abbrev, 2 instance, 70 theorem.

## Reading path

One exit from this directory is [ShearAlgebra](ShearAlgebra.lean), imported by [EveryField/Companions/TwistedExactFormula](../../../../AllFields/EveryField/Companions/TwistedExactFormula.lean). Follow that import in reverse to see the surrounding argument.

[Systems/ShearAlgebra](ShearAlgebra.lean) → [Companions/TwistedExactFormula](../../../../AllFields/EveryField/Companions/TwistedExactFormula.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `flip_flip`

In this directory, [Systems.ShearMaps](ShearMaps.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\mathsf{flip} \thinspace \Lambda \thinspace S \thinspace \mathsf{hc} \thinspace ( \mathsf{flip} \thinspace \Lambda \thinspace S \thinspace \mathsf{hc} \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flip_flip
    (x) :
    flip Λ S hc (flip Λ S hc x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShearAlgebra"]
    m1["ShearMaps"]
    m2["BoundaryRing"]
    m3["BoundaryRings"]
    m4["ShearedSystems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Systems.ShearAlgebra](ShearAlgebra.lean) · [Systems.ShearMaps](ShearMaps.lean) · [Points.BoundaryRing](../Points/BoundaryRing.lean) · [LeadingForms.BoundaryRings](../../LeadingForms/BoundaryRings.lean) · [Systems.ShearedSystems](ShearedSystems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShearAlgebra.lean](ShearAlgebra.lean) | [<code>pComplete</code>](ShearAlgebra.lean#L16) | [<code>twist_cancel</code>](ShearAlgebra.lean#L113) | [BoundaryRing/Maps](../../BoundaryRing/Maps.lean) |
| [KuriharaFormsDefs.lean](KuriharaFormsDefs.lean) | [<code>Sys</code>](KuriharaFormsDefs.lean#L14) | — | [FixedPrimes/Defs](../../FixedPrimes/Defs.lean) |
| [ShearMaps.lean](ShearMaps.lean) | [<code>root</code>](ShearMaps.lean#L25) | [<code>lower_flip</code>](ShearMaps.lean#L143) | [ShearAlgebra](ShearAlgebra.lean) |
| [HeckeSystems.lean](HeckeSystems.lean) | [<code>Whole</code>](HeckeSystems.lean#L13) | [<code>point_branch</code>](HeckeSystems.lean#L48) | [KuriharaFormsDefs](KuriharaFormsDefs.lean) |
| [ShearedSystems.lean](ShearedSystems.lean) | [<code>shearCl</code>](ShearedSystems.lean#L16) | [<code>isSys</code>](ShearedSystems.lean#L76) | [HeckeSystems](HeckeSystems.lean) |
| [ClassGroupLaws.lean](ClassGroupLaws.lean) | — | [<code>flips</code>](ClassGroupLaws.lean#L105) | [ShearedSystems](ShearedSystems.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>spec_comp</code>](Specialisation.lean#L20) | [ClassGroupLaws](ClassGroupLaws.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [Theta/HeckeAlgebra](../../Families/Theta/HeckeAlgebra.lean) → [Systems/HeckeSystems](HeckeSystems.lean) |
| FittingIdeals | 4 | [Divisibility/Shear](../../../FittingIdeals/Divisibility/Shear.lean) → [Systems/ShearAlgebra](ShearAlgebra.lean) |
| FixedPrimes | 3 | [FixedPrimes/NormRelations](../../FixedPrimes/NormRelations.lean) → [Systems/HeckeSystems](HeckeSystems.lean) |
| FamilySlices | 2 | [FamilySlices/Blocks](../../FamilySlices/Blocks.lean) → [Systems/Specialisation](Specialisation.lean) |
| LeadingForms | 2 | [LeadingForms/GoodPrimes](../../LeadingForms/GoodPrimes.lean) → [Systems/ShearedSystems](ShearedSystems.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 7 | [Systems/ShearAlgebra](ShearAlgebra.lean) → [MeasureTwist/Specialisation](../../../../AllFieldsProofs/Operators/MeasureTwist/Specialisation.lean) |
| Assembly | 3 | [Systems/Specialisation](Specialisation.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Complements | 3 | [Systems/HeckeSystems](HeckeSystems.lean) → [GaloisRepresentations/EulerBranch](../../../Complements/LinearMethod/GaloisRepresentations/EulerBranch.lean) |
| FixedPrimes | 2 | [Systems/KuriharaFormsDefs](KuriharaFormsDefs.lean) → [FixedPrimes/GaloisForms](../../FixedPrimes/GaloisForms.lean) |
| AllFields | 1 | [Systems/ShearAlgebra](ShearAlgebra.lean) → [Companions/TwistedExactFormula](../../../../AllFields/EveryField/Companions/TwistedExactFormula.lean) |
