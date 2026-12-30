# Coboundary Vanishing

[Project guide](../../../../../README.md) · [Up to AbelRelation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.CoboundaryVanishing</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,164 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankOneSenTheory/AbelRelation/CoboundaryVanishing](../CoboundaryVanishing.lean). Follow that import in reverse to see the surrounding argument.

[CoboundaryVanishing/Main](Main.lean) → [AbelRelation/CoboundaryVanishing](../CoboundaryVanishing.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `additiveHom_conj_eq`

In this directory, [CoboundaryVanishing.LevelSubgroups](LevelSubgroups.lean#L92) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma \thinspace \tau : \mathbf{N1} \thinspace p \rbrace$

- $( h \sigma : \sigma \in H )$

- $( h \tau : \tau \in H )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`.

The conclusion is

$$
g \thinspace ( \sigma^{-1} \cdot \tau \cdot \sigma ) = g \thinspace \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem additiveHom_conj_eq
    {σ τ : padicInertiaSubgroup p}
    (hσ : σ ∈ H)
    (hτ : τ ∈ H) :
    g (σ⁻¹ * τ * σ) = g τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteExtension<br/>Automorphisms"]
    m1["LevelSubgroups"]
    m2["OpenSubgroups"]
    m3["CoboundaryOnKernel"]
    m4["Orbits"]
    m5["Cocycles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisAutomorphisms.FiniteExtensionAutomorphisms](../../../PadicGaloisTowers/GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean) · [CoboundaryVanishing.LevelSubgroups](LevelSubgroups.lean) · [StableExtensions.OpenSubgroups](../../../PadicGaloisTowers/StableExtensions/OpenSubgroups.lean) · [KummerCocycle.CoboundaryOnKernel](../../../SenDataFromTilt/KummerCocycle/CoboundaryOnKernel.lean) · [CoboundaryVanishing.Orbits](Orbits.lean) · [WeightZero.Cocycles](../TorsionValues/WeightZero/Cocycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelSubgroups.lean](LevelSubgroups.lean) | [<code>isFixedAtHomLevel</code>](LevelSubgroups.lean#L66) | [<code>exists_level_subgroup_decomposition</code>](LevelSubgroups.lean#L125) | [KummerCocycle/CoboundaryOnKernel](../../../SenDataFromTilt/KummerCocycle/CoboundaryOnKernel.lean) |
| [Orbits.lean](Orbits.lean) | [<code>isIntegralOverBase</code>](Orbits.lean#L11) | [<code>exists_fixed_integral_norm_sub_le</code>](Orbits.lean#L127) | [LevelSubgroups](LevelSubgroups.lean) |
| [LevelShiftBound.lean](LevelShiftBound.lean) | [<code>levelDisplacementBound</code>](LevelShiftBound.lean#L12) | [<code>norm_smul_sub_le_rpow_of_levelDisplacementBound</code>](LevelShiftBound.lean#L44) | [Orbits](Orbits.lean) |
| [LevelInduction.lean](LevelInduction.lean) | — | [<code>levelDisplacementBound_succ</code>](LevelInduction.lean#L43) | [LevelShiftBound](LevelShiftBound.lean) |
| [LevelZeroBound.lean](LevelZeroBound.lean) | — | [<code>exists_levelDisplacementBound_zero</code>](LevelZeroBound.lean#L17) | [LevelInduction](LevelInduction.lean) |
| [Traces.lean](Traces.lean) | [<code>levelOrbitSum</code>](Traces.lean#L11) | [<code>iteratedLevelTrace_nat</code>](Traces.lean#L49) | [LevelZeroBound](LevelZeroBound.lean) |
| [NormalizedHomomorphism.lean](NormalizedHomomorphism.lean) | — | [<code>not_coboundary_of_normalized_hom</code>](NormalizedHomomorphism.lean#L78) | [Traces](Traces.lean) |
| [Main.lean](Main.lean) | — | [<code>padicInt_hom_eq_zero_of_coboundary</code>](Main.lean#L28) | [NormalizedHomomorphism](NormalizedHomomorphism.lean) |
| [SenFiniteness.lean](SenFiniteness.lean) | [<code>galoisPadicAlgHom</code>](SenFiniteness.lean#L11) | [<code>senFinitenessRankOne_holds</code>](SenFiniteness.lean#L21) | [AbelRelation/CoboundaryVanishing](../CoboundaryVanishing.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 5 | [GaloisAutomorphisms/FiniteExtensionAutomorphisms](../../../PadicGaloisTowers/GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean) → [CoboundaryVanishing/LevelSubgroups](LevelSubgroups.lean) |
| CoboundaryVanishing.lean | 1 | [AbelRelation/CoboundaryVanishing](../CoboundaryVanishing.lean) → [CoboundaryVanishing/SenFiniteness](SenFiniteness.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CoboundaryVanishing/LevelShiftBound](LevelShiftBound.lean) |
| SenDataFromTilt | 1 | [KummerCocycle/CoboundaryOnKernel](../../../SenDataFromTilt/KummerCocycle/CoboundaryOnKernel.lean) → [CoboundaryVanishing/LevelSubgroups](LevelSubgroups.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoboundaryVanishing.lean | 1 | [CoboundaryVanishing/Main](Main.lean) → [AbelRelation/CoboundaryVanishing](../CoboundaryVanishing.lean) |
| SenFiniteness.lean | 1 | [CoboundaryVanishing/SenFiniteness](SenFiniteness.lean) → [AbelRelation/SenFiniteness](../SenFiniteness.lean) |
| TorsionValues | 1 | [CoboundaryVanishing/LevelSubgroups](LevelSubgroups.lean) → [WeightZero/Cocycles](../TorsionValues/WeightZero/Cocycles.lean) |
