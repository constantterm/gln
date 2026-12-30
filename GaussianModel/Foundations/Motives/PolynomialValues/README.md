# Polynomial Values

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.PolynomialValues</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,896 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 18 structure, 1 class, 1 instance, 206 theorem.

## Reading path

One exit from this directory is [VanishingDepth](VanishingDepth.lean), imported by [AbelianVarieties/BaseExistence/Transfer](../../../../Motives/AbelianVarieties/BaseExistence/Transfer.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialValues/VanishingDepth](VanishingDepth.lean) → [BaseExistence/Transfer](../../../../Motives/AbelianVarieties/BaseExistence/Transfer.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_within`

In this directory, [PolynomialValues.ThinProfiles](ThinProfiles.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{IsOpenProfile} \thinspace \psi )$

- $( p : 0 \lt \eta )$

The conclusion is

$$
\exists \varphi , \mathsf{Within} \thinspace \varphi \thinspace \psi \land C . \mathsf{energy} \thinspace \varphi \ne \infty \land \mathsf{mass} \thinspace \psi - \eta \lt \mathsf{mass} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_within
    (o : IsOpenProfile ψ)
    (p : 0 < η) :
    ∃ φ, Within φ ψ ∧ C.energy φ ≠ ∞ ∧ mass ψ - η < mass φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jets"]
    m1["ThinProfiles"]
    m2["ExactBound"]
    m3["LowMembers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PolynomialValues.Jets](Jets.lean) · [PolynomialValues.ThinProfiles](ThinProfiles.lean) · [PolynomialValues.ExactBound](ExactBound.lean) · [PolynomialValues.LowMembers](LowMembers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingDepth.lean](VanishingDepth.lean) | [<code>IsDepth</code>](VanishingDepth.lean#L13) | [<code>of_primes</code>](VanishingDepth.lean#L172) | [Statement/Towers](../../Statement/Towers.lean) |
| [BoundedFlagSubspace.lean](BoundedFlagSubspace.lean) | [<code>IsRampSubspaceMap</code>](BoundedFlagSubspace.lean#L10) | [<code>exists_ramps</code>](BoundedFlagSubspace.lean#L16) | [Ramps/Limit](../Ramps/Limit.lean) |
| [Defs.lean](Defs.lean) | [<code>Trimmed</code>](Defs.lean#L13) | [<code>rk_sub_trim_le</code>](Defs.lean#L37) | [VanishingDepth](VanishingDepth.lean) |
| [CountingPolynomials.lean](CountingPolynomials.lean) | [<code>Jets</code>](CountingPolynomials.lean#L8) | [<code>count_sup</code>](CountingPolynomials.lean#L80) | [Defs](Defs.lean) |
| [Sections.lean](Sections.lean) | [<code>surplus</code>](Sections.lean#L15) | [<code>isSections</code>](Sections.lean#L127) | [Defs](Defs.lean) |
| [DegreeBounds.lean](DegreeBounds.lean) | [<code>Ladder</code>](DegreeBounds.lean#L51) | [<code>optimal</code>](DegreeBounds.lean#L103) | [CountingPolynomials](CountingPolynomials.lean) |
| [Lattice.lean](Lattice.lean) | [<code>shareTo</code>](Lattice.lean#L34) | [<code>response_estimate_one_place</code>](Lattice.lean#L162) | [Sections](Sections.lean) |
| [Jets.lean](Jets.lean) | — | [<code>jets</code>](Jets.lean#L221) | [DegreeBounds](DegreeBounds.lean) |
| [Average.lean](Average.lean) | [<code>tilt</code>](Average.lean#L14) | [<code>rk_le</code>](Average.lean#L141) | [Jets](Jets.lean) |
| [ThinProfiles.lean](ThinProfiles.lean) | [<code>IsPoint</code>](ThinProfiles.lean#L61) | [<code>eventually_vanishes</code>](ThinProfiles.lean#L126) | [Jets](Jets.lean) |
| [AverageSteps.lean](AverageSteps.lean) | — | [<code>values</code>](AverageSteps.lean#L80) | [Average](Average.lean) |
| [Response.lean](Response.lean) | [<code>defect</code>](Response.lean#L12) | [<code>response_grid_bound</code>](Response.lean#L93) | [Average](Average.lean) |
| [ExactBound.lean](ExactBound.lean) | — | [<code>rk_free</code>](ExactBound.lean#L164) | [ThinProfiles](ThinProfiles.lean) |
| [LowMembers.lean](LowMembers.lean) | [<code>IsAsymptoticallyHeightZero₂</code>](LowMembers.lean#L75) | [<code>IsAsymptoticallyHeightZero₂.exists_background</code>](LowMembers.lean#L87) | [AverageSteps](AverageSteps.lean) |
| [FrobeniusResponse.lean](FrobeniusResponse.lean) | — | [<code>response_approx_of_crosses</code>](FrobeniusResponse.lean#L87) | [ExactBound](ExactBound.lean) |
| [CodesAsValues.lean](CodesAsValues.lean) | — | [<code>Curve.IsAsymptoticallyHeightZero₂.exists_values</code>](CodesAsValues.lean#L73) | [LowMembers](LowMembers.lean) |
| [Codes.lean](Codes.lean) | [<code>centred</code>](Codes.lean#L15) | [<code>exists_values</code>](Codes.lean#L141) | [CodesAsValues](CodesAsValues.lean) |
| [Grid.lean](Grid.lean) | [<code>IsFamily</code>](Grid.lean#L10) | [<code>exists_grid</code>](Grid.lean#L154) | [Codes](Codes.lean) |
| [Orbit.lean](Orbit.lean) | — | [<code>IsCode.orbit</code>](Orbit.lean#L29) | [Codes](Codes.lean) |
| [Main.lean](Main.lean) | [<code>stepanov</code>](Main.lean#L8) | — | [Orbit](Orbit.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 4 | [Reductions/Curve](../Reductions/Curve.lean) → [PolynomialValues/Sections](Sections.lean) |
| Averages | 2 | [Averages/Defs](../Averages/Defs.lean) → [PolynomialValues/Defs](Defs.lean) |
| ClassicalTheorems | 2 | [ClassicalTheorems/Defs](../ClassicalTheorems/Defs.lean) → [PolynomialValues/Jets](Jets.lean) |
| Ramps | 2 | [Ramps/Defs](../Ramps/Defs.lean) → [PolynomialValues/BoundedFlagSubspace](BoundedFlagSubspace.lean) |
| Slopes | 2 | [Slopes/SubquotientSlopes](../../Slopes/SubquotientSlopes.lean) → [PolynomialValues/Defs](Defs.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 8 | [PolynomialValues/VanishingDepth](VanishingDepth.lean) → [Sections/Values](../../../FiniteCovers/Algebraicity/Sections/Values.lean) |
| SlidingFunctions | 6 | [PolynomialValues/Jets](Jets.lean) → [Crossing/Surjectivity](../../SlidingFunctions/Values/Crossing/Surjectivity.lean) |
| FlagCodes | 2 | [PolynomialValues/Defs](Defs.lean) → [FlagCodes/CodeOrbits](../FlagCodes/CodeOrbits.lean) |
| FormsAsCovers | 1 | [PolynomialValues/ExactBound](ExactBound.lean) → [UnitsOnBand/RelativeRank](../../../FormsAsCovers/MainTheorem/PiecesTheorem/Base/UnitsOnBand/RelativeRank.lean) |
| GaloisMarks | 1 | [PolynomialValues/Defs](Defs.lean) → [GaloisMarks/StripProfiles](../GaloisMarks/StripProfiles.lean) |
