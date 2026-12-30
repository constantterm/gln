# Split Section Step

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitSectionStep</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,194 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 38 def, 5 abbrev, 5 instance, 90 theorem.

## Reading path

One exit from this directory is [LastOrbitEmptyBlock](LastOrbitEmptyBlock.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitSectionStep/LastOrbitEmptyBlock](LastOrbitEmptyBlock.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `v1_eq`

In this directory, [SplitSectionStep.HeightDependence](HeightDependence.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{PP} \thinspace r \thinspace K )$

- $( c : \mathbb{N} )$

The conclusion is

$$
\mathsf{v1} \thinspace n \thinspace r \thinspace j \thinspace x \thinspace a \thinspace c = \mathsf{v1} \thinspace n \thinspace r \thinspace j \thinspace x \thinspace b \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem v1_eq
    (x : PP r K)
    (c : ℕ) :
    v1 n r j x a c = v1 n r j x b c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShearIncrements"]
    m1["HeightDependence"]
    m2["CoordinateExchange"]
    m3["FirstEntrywiseIdentity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SplitSectionStep.ShearIncrements](ShearIncrements.lean) · [SplitSectionStep.HeightDependence](HeightDependence.lean) · [SplitSectionStep.CoordinateExchange](CoordinateExchange.lean) · [SplitSectionChange.FirstEntrywiseIdentity](../SplitSectionChange/FirstEntrywiseIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularShears.lean](TriangularShears.lean) | [<code>triangularShearIterate</code>](TriangularShears.lean#L81) | [<code>pi_smul_eq_prod_smul_pi</code>](TriangularShears.lean#L156) | <code>Mathlib</code> |
| [LastOrbit.lean](LastOrbit.lean) | [<code>lowPart</code>](LastOrbit.lean#L13) | [<code>splitLastOrbitUnfoldingAllFields_holds</code>](LastOrbit.lean#L234) | [SplitUnipotentFourier/TriangularChange](../SplitUnipotentFourier/TriangularChange.lean) |
| [MatrixEntries.lean](MatrixEntries.lean) | [<code>lowerLeftBlockEntry</code>](MatrixEntries.lean#L13) | [<code>sX_eJS_apply</code>](MatrixEntries.lean#L99) | [TriangularShears](TriangularShears.lean) |
| [LastOrbitEmptyBlock.lean](LastOrbitEmptyBlock.lean) | — | [<code>splitFactoredLastOrbitAllFields_holds</code>](LastOrbitEmptyBlock.lean#L33) | [LastOrbit](LastOrbit.lean) |
| [ShearIncrements.lean](ShearIncrements.lean) | [<code>FlatSectionIndex</code>](ShearIncrements.lean#L9) | [<code>continuous_shearIncrement</code>](ShearIncrements.lean#L113) | [MatrixEntries](MatrixEntries.lean) |
| [HeightDependence.lean](HeightDependence.lean) | — | [<code>increment_eq_of_eq_on_lower_height</code>](HeightDependence.lean#L72) | [ShearIncrements](ShearIncrements.lean) |
| [CoordinateExchange.lean](CoordinateExchange.lean) | [<code>I6</code>](CoordinateExchange.lean#L9) | [<code>forward_backward_sixfoldIndex</code>](CoordinateExchange.lean#L47) | [HeightDependence](HeightDependence.lean) |
| [FlatCoordinates.lean](FlatCoordinates.lean) | [<code>sp</code>](FlatCoordinates.lean#L9) | [<code>measurePreserving_unflattenSection</code>](FlatCoordinates.lean#L61) | [CoordinateExchange](CoordinateExchange.lean) |
| [ScaledExchange.lean](ScaledExchange.lean) | [<code>sc</code>](ScaledExchange.lean#L15) | [<code>measurePreserving_scaledCoordinateExchange</code>](ScaledExchange.lean#L79) | [FlatCoordinates](FlatCoordinates.lean) |
| [JointMeasurePreserving.lean](JointMeasurePreserving.lean) | [<code>sfO</code>](JointMeasurePreserving.lean#L12) | [<code>mp_joint</code>](JointMeasurePreserving.lean#L31) | [ScaledExchange](ScaledExchange.lean) |
| [MatrixCoordinates.lean](MatrixCoordinates.lean) | [<code>a0</code>](MatrixCoordinates.lean#L19) | [<code>tZ2</code>](MatrixCoordinates.lean#L115) | [JointMeasurePreserving](JointMeasurePreserving.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.splitFibrewiseChangeAllFields_holds</code>](Main.lean#L7) | [SplitSectionChange/Phase](../SplitSectionChange/Phase.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitOrbitalIntegrals | 3 | [SplitOrbitalIntegrals/StabiliserSection](../SplitOrbitalIntegrals/StabiliserSection.lean) → [SplitSectionStep/LastOrbitEmptyBlock](LastOrbitEmptyBlock.lean) |
| SplitUnipotentFourier | 2 | [SplitUnipotentFourier/TriangularChange](../SplitUnipotentFourier/TriangularChange.lean) → [SplitSectionStep/LastOrbit](LastOrbit.lean) |
| SplitSectionChange | 1 | [SplitSectionChange/Phase](../SplitSectionChange/Phase.lean) → [SplitSectionStep/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [SplitSectionStep/LastOrbitEmptyBlock](LastOrbitEmptyBlock.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| SplitSectionChange | 2 | [SplitSectionStep/MatrixCoordinates](MatrixCoordinates.lean) → [SplitSectionChange/SectionEntries](../SplitSectionChange/SectionEntries.lean) |
