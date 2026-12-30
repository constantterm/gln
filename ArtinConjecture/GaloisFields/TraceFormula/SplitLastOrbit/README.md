# Split Last Orbit

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitLastOrbit</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 672 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [Iteration](Iteration.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitLastOrbit/Iteration](Iteration.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_unitriangularUnit`

In this directory, [SplitLastOrbit.UnipotentUnfolding](UnipotentUnfolding.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{N} \rbrace$

- $( b : \mathsf{QL} . \mathsf{Tri} \thinspace r \to Q . x . K )$

Here $\mathbf{N1}$ denotes `unitriangularUnit`.

The conclusion is

$$
( \mathbf{N1} \thinspace Q \thinspace b ) . \mathsf{val} = Q . \mathsf{uT} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_unitriangularUnit
    {r : ℕ}
    (b : QL.Tri r → Q.x.K) :
    (unitriangularUnit Q b).val = Q.uT b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TestFunctionAverage"]
    m1["UnipotentUnfolding"]
    m2["LatticeLimit"]
    m3["Section"]
    m4["ZetaComparison"]
    m5["SliceSum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankinSelbergSmoothing.TestFunctionAverage](../../LFunctions/RankinSelbergSmoothing/TestFunctionAverage.lean) · [SplitLastOrbit.UnipotentUnfolding](UnipotentUnfolding.lean) · [OrbitalIntegralUnfolding.LatticeLimit](../../PadicGroups/OrbitalIntegralUnfolding/LatticeLimit.lean) · [SplitOrbitalIntegrals.Section](../SplitOrbitalIntegrals/Section.lean) · [SplitLastOrbit.ZetaComparison](ZetaComparison.lean) · [SplitUnfolding.SliceSum](../SplitUnfolding/SliceSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentUnfolding.lean](UnipotentUnfolding.lean) | [<code>unitriangularUnit</code>](UnipotentUnfolding.lean#L119) | [<code>splitOrbitalZetaIntegral_eq₂</code>](UnipotentUnfolding.lean#L129) | [OrbitalIntegralUnfolding/LatticeLimit](../../PadicGroups/OrbitalIntegralUnfolding/LatticeLimit.lean) |
| [ColumnAverageInvariance.lean](ColumnAverageInvariance.lean) | [<code>Inv2</code>](ColumnAverageInvariance.lean#L19) | [<code>splitOrbital_columnAverage_step</code>](ColumnAverageInvariance.lean#L110) | [LatticeAverages/RightInvariance](../../LFunctions/LatticeAverages/RightInvariance.lean) |
| [ZetaComparison.lean](ZetaComparison.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.splitUnfoldingQuadraticGrowthOfParts_holds</code>](ZetaComparison.lean#L82) | [UnipotentUnfolding](UnipotentUnfolding.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.xS1iter2_holds</code>](Iteration.lean#L219) | [ColumnAverageInvariance](ColumnAverageInvariance.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [LatticeAverages/RightInvariance](../../LFunctions/LatticeAverages/RightInvariance.lean) → [SplitLastOrbit/ColumnAverageInvariance](ColumnAverageInvariance.lean) |
| PadicGroups | 3 | [LocalIdentity/UnitaryCentralCharacter](../../PadicGroups/LocalIdentity/UnitaryCentralCharacter.lean) → [SplitLastOrbit/ZetaComparison](ZetaComparison.lean) |
| SplitOrbitalIntegrals | 3 | [SplitOrbitalIntegrals/StabiliserSection](../SplitOrbitalIntegrals/StabiliserSection.lean) → [SplitLastOrbit/Iteration](Iteration.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [SplitLastOrbit/Iteration](Iteration.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| SplitUnfolding | 1 | [SplitLastOrbit/UnipotentUnfolding](UnipotentUnfolding.lean) → [SplitUnfolding/SliceSum](../SplitUnfolding/SliceSum.lean) |
