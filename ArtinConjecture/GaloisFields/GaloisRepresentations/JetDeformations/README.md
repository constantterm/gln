# Jet Deformations

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.JetDeformations</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 884 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[JetDeformations/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_integralSubring_iff`

In this directory, [JetDeformations.IntegralModel](IntegralModel.lean#L92) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : E \rbrace$

Here $\mathbf{N1}$ denotes `IntegralSubring`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace E \leftrightarrow ( x : \mathsf{Ql} \thinspace p ) \in \mathsf{OE} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_integralSubring_iff
    {x : E} :
    x ∈ IntegralSubring E ↔ (x : Ql p) ∈ OE E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeformationCocycle"]
    m1["JetDeformations.<br/>IntegralModel"]
    m2["ContinuousModelVanishing"]
    m3["PolarisedLifts.<br/>IntegralModel"]
    m4["UniformLimit"]
    m5["TwistedCocycleIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JetDeformations.DeformationCocycle](DeformationCocycle.lean) · [JetDeformations.IntegralModel](IntegralModel.lean) · [Selmer.ContinuousModelVanishing](../../Statements/Selmer/ContinuousModelVanishing.lean) · [PolarisedLifts.IntegralModel](../PolarisedLifts/IntegralModel.lean) · [JetDeformations.UniformLimit](UniformLimit.lean) · [LevelCocycles.TwistedCocycleIdentity](../../GaloisCohomology/LevelCocycles/TwistedCocycleIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeformationCocycle.lean](DeformationCocycle.lean) | [<code>mf</code>](DeformationCocycle.lean#L10) | [<code>z1_of</code>](DeformationCocycle.lean#L60) | [Obstructions/NewtonMethod](../../GaloisCohomology/Obstructions/NewtonMethod.lean) |
| [IntegralModel.lean](IntegralModel.lean) | [<code>dmap</code>](IntegralModel.lean#L14) | [<code>psi_ex</code>](IntegralModel.lean#L151) | [DeformationCocycle](DeformationCocycle.lean) |
| [UniformLimit.lean](UniformLimit.lean) | — | [<code>pow_eps_one</code>](UniformLimit.lean#L86) | [IntegralModel](IntegralModel.lean) |
| [LevelRepresentations.lean](LevelRepresentations.lean) | — | [<code>level</code>](LevelRepresentations.lean#L44) | [UniformLimit](UniformLimit.lean) |
| [DecompositionGroupLimit.lean](DecompositionGroupLimit.lean) | — | [<code>loc_level</code>](DecompositionGroupLimit.lean#L131) | [LevelRepresentations](LevelRepresentations.lean) |
| [DualNumberScaling.lean](DualNumberScaling.lean) | [<code>dualNumberScalingEquiv</code>](DualNumberScaling.lean#L11) | [<code>crys_map</code>](DualNumberScaling.lean#L30) | [DecompositionGroupLimit](DecompositionGroupLimit.lean) |
| [FiniteQuotient.lean](FiniteQuotient.lean) | — | [<code>lev_generic</code>](FiniteQuotient.lean#L48) | [DualNumberScaling](DualNumberScaling.lean) |
| [JetFromIntegralModel.lean](JetFromIntegralModel.lean) | — | [<code>core</code>](JetFromIntegralModel.lean#L15) | [FiniteQuotient](FiniteQuotient.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Sel.s_jet_holds</code>](Main.lean#L12) | [JetFromIntegralModel](JetFromIntegralModel.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [LocalLiftingRings/UnramifiedQuotient](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UnramifiedQuotient.lean) → [JetDeformations/DecompositionGroupLimit](DecompositionGroupLimit.lean) |
| GaloisCohomology | 2 | [InductiveLift/LocalLiftsAboveP](../../GaloisCohomology/InductiveLift/LocalLiftsAboveP.lean) → [JetDeformations/LevelRepresentations](LevelRepresentations.lean) |
| PolarisedLifts | 2 | [PolarisedLifts/SpanningValues](../PolarisedLifts/SpanningValues.lean) → [JetDeformations/FiniteQuotient](FiniteQuotient.lean) |
| Statements | 2 | [Selmer/ContinuousModelVanishing](../../Statements/Selmer/ContinuousModelVanishing.lean) → [JetDeformations/Main](Main.lean) |
| ClassFieldTheory | 1 | [DihedralCocycle/PrimesBelow](../../ClassFieldTheory/DihedralCocycle/PrimesBelow.lean) → [JetDeformations/DecompositionGroupLimit](DecompositionGroupLimit.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 2 | [JetDeformations/DecompositionGroupLimit](DecompositionGroupLimit.lean) → [LevelCocycles/LevelSmooth](../../GaloisCohomology/LevelCocycles/LevelSmooth.lean) |
| SolubleLayers | 1 | [JetDeformations/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
