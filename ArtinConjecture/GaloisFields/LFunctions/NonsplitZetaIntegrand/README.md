# Nonsplit Zeta Integrand

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.NonsplitZetaIntegrand</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 988 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 71 theorem.

## Reading path

One exit from this directory is [Support](Support.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitZetaIntegrand/Support](Support.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `th_mul`

In this directory, [NonsplitZetaIntegrand.DualSide](DualSide.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : x . G \thinspace m )$

The conclusion is

$$
\mathsf{th} \thinspace ( g \cdot h ) = \mathsf{th} \thinspace g \cdot \mathsf{th} \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_mul
    (g h : x.G m) :
    th (g * h) = th g * th h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilDeligneTwists"]
    m1["DualSide"]
    m2["WhittakerTransport"]
    m3["InertLocalField"]
    m4["LocalIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalGlobal.WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) · [NonsplitZetaIntegrand.DualSide](DualSide.lean) · [FlickerIntegrals.WhittakerTransport](../FlickerIntegrals/WhittakerTransport.lean) · [UnramifiedTestFunctions.InertLocalField](../../PadicGroups/UnramifiedTestFunctions/InertLocalField.lean) · [AutomorphicFamilies.LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivarianceAlgebra.lean](EquivarianceAlgebra.lean) | — | [<code>act_sX_ul_up</code>](EquivarianceAlgebra.lean#L144) | [UnramifiedTestFunctions/InertLocalField](../../PadicGroups/UnramifiedTestFunctions/InertLocalField.lean) |
| [Support.lean](Support.lean) | [<code>blk</code>](Support.lean#L74) | [<code>ArtinGalois.EllipticWhittakerLocal.orbitalFamilySupportAllFields_holds</code>](Support.lean#L254) | [UnramifiedTestFunctions/UnitriangularEntries](../../PadicGroups/UnramifiedTestFunctions/UnitriangularEntries.lean) |
| [LeftInverse.lean](LeftInverse.lean) | [<code>dX</code>](LeftInverse.lean#L16) | [<code>det_ul₂</code>](LeftInverse.lean#L185) | [LatticeAverages/ProperSection](../LatticeAverages/ProperSection.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.orbitalFamilyEquivarianceAllFields_holds</code>](Equivariance.lean#L78) | [EquivarianceAlgebra](EquivarianceAlgebra.lean) |
| [LocalConstancy.lean](LocalConstancy.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.orbitalFamilyLocConstAllFields_holds</code>](LocalConstancy.lean#L105) | [LeftInverse](LeftInverse.lean) |
| [DualSide.lean](DualSide.lean) | [<code>th</code>](DualSide.lean#L15) | [<code>ArtinGalois.EllipticWhittakerLocal.yDual_holds</code>](DualSide.lean#L195) | [FlickerIntegrals/WhittakerTransport](../FlickerIntegrals/WhittakerTransport.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [UnramifiedTestFunctions/InertLocalField](../../PadicGroups/UnramifiedTestFunctions/InertLocalField.lean) → [NonsplitZetaIntegrand/DualSide](DualSide.lean) |
| TraceFormula | 4 | [InertOrbitalIntegrals/FoldingSteps](../../TraceFormula/InertOrbitalIntegrals/FoldingSteps.lean) → [NonsplitZetaIntegrand/DualSide](DualSide.lean) |
| FlickerIntegrals | 1 | [FlickerIntegrals/WhittakerTransport](../FlickerIntegrals/WhittakerTransport.lean) → [NonsplitZetaIntegrand/DualSide](DualSide.lean) |
| LatticeAverages | 1 | [LatticeAverages/ProperSection](../LatticeAverages/ProperSection.lean) → [NonsplitZetaIntegrand/LeftInverse](LeftInverse.lean) |
| LocalFunctionalEquation | 1 | [LocalFunctionalEquation/ZetaIntegral](../LocalFunctionalEquation/ZetaIntegral.lean) → [NonsplitZetaIntegrand/Equivariance](Equivariance.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [NonsplitZetaIntegrand/DualSide](DualSide.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| PadicGroups | 2 | [NonsplitZetaIntegrand/LeftInverse](LeftInverse.lean) → [OrbitalIntegralFubini/OrbitIntegralBound](../../PadicGroups/OrbitalIntegralFubini/OrbitIntegralBound.lean) |
| TraceFormula | 2 | [NonsplitZetaIntegrand/Support](Support.lean) → [NonsplitSectionIntegrability/Continuity](../../TraceFormula/NonsplitSectionIntegrability/Continuity.lean) |
