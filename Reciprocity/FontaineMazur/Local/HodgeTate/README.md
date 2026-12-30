# Hodge Tate

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>Reciprocity.FontaineMazur.Local.HodgeTate</code>

**Scope.** 17 local files, 20 Lean files including subdirectories, 2,579 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 40 def, 15 structure, 184 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphy/LocalGlobalCompatibility/Main](../../Automorphy/LocalGlobalCompatibility/Main.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTate/Main](Main.lean) → [LocalGlobalCompatibility/Main](../../Automorphy/LocalGlobalCompatibility/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_toPeriods`

In this directory, [HodgeTate.FontaineExteriorWeights](FontaineExteriorWeights.lean#L130) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsEffective} \thinspace \alpha \thinspace \iota \thinspace \rho )$

- $\lbrace d \rbrace$

- $( m : d \in \mathsf{fixedPeriods} \thinspace \alpha \thinspace \rho )$

The conclusion is

$$
\exists x , F . \mathsf{toPeriods} \thinspace x = d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_toPeriods
    (h : IsEffective α ι ρ)
    {d}
    (m : d ∈ fixedPeriods α ρ) :
    ∃ x, F.toPeriods x = d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdaptedBasis"]
    m1["FontaineExteriorWeights"]
    m2["WedgeMatrix"]
    m3["AdmissibleFunctions"]
    m4["Polygon"]
    m5["Periods"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HodgeTate.AdaptedBasis](AdaptedBasis.lean) · [HodgeTate.FontaineExteriorWeights](FontaineExteriorWeights.lean) · [HodgeTate.WedgeMatrix](WedgeMatrix.lean) · [Kummer.AdmissibleFunctions](../../DeRham/Kummer/AdmissibleFunctions.lean) · [HodgeTate.Polygon](Polygon.lean) · [HodgeTate.Periods](../../Automorphy/HasseWeil/SerreGammaFactor/HodgeTate/Periods.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Hecke](Hecke/README.md) | 3 | [<code>exists_field</code>](Hecke/CMField.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WedgeMatrix.lean](WedgeMatrix.lean) | [<code>subset</code>](WedgeMatrix.lean#L11) | [<code>mul_esymm</code>](WedgeMatrix.lean#L66) | <code>Mathlib</code> |
| [Weights.lean](Weights.lean) | [<code>HasHodgeTateWeights</code>](Weights.lean#L21) | — | [DeRham/Statement](../../DeRham/Statement.lean) |
| [AdaptedBasis.lean](AdaptedBasis.lean) | [<code>extend</code>](AdaptedBasis.lean#L98) | [<code>exists_relation</code>](AdaptedBasis.lean#L141) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FontaineExteriorWeights.lean](FontaineExteriorWeights.lean) | [<code>IsFontaine</code>](FontaineExteriorWeights.lean#L18) | [<code>exists_weights</code>](FontaineExteriorWeights.lean#L284) | [AdaptedBasis](AdaptedBasis.lean) |
| [Defs.lean](Defs.lean) | [<code>IsPolygon</code>](Defs.lean#L17) | — | [Character/Galois](../../Character/Galois.lean) |
| [ExteriorPowerTraces.lean](ExteriorPowerTraces.lean) | — | [<code>IsPolygon.unique</code>](ExteriorPowerTraces.lean#L82) | [Defs](Defs.lean) |
| [Hecke.lean](Hecke.lean) | — | [<code>exists_hecke</code>](Hecke.lean#L121) | [Hecke/IdealCharacter](Hecke/IdealCharacter.lean) |
| [FrobeniusDivisibility.lean](FrobeniusDivisibility.lean) | [<code>IsCharacterOn</code>](FrobeniusDivisibility.lean#L17) | [<code>Arith.exists_splitOver</code>](FrobeniusDivisibility.lean#L186) | [Defs](Defs.lean) |
| [Angles.lean](Angles.lean) | [<code>IsAngles</code>](Angles.lean#L14) | [<code>isPolygon_of_angles</code>](Angles.lean#L149) | [FrobeniusDivisibility](FrobeniusDivisibility.lean) |
| [LatticeTwist.lean](LatticeTwist.lean) | [<code>IsSlow</code>](LatticeTwist.lean#L16) | [<code>exists_isWeightZero</code>](LatticeTwist.lean#L189) | [Irreducible/CharacterProducts](../Infinity/Irreducible/CharacterProducts.lean) |
| [TowersEmbeddings.lean](TowersEmbeddings.lean) | [<code>Charted</code>](TowersEmbeddings.lean#L12) | — | [FrobeniusDivisibility](FrobeniusDivisibility.lean) |
| [WeightZeroTwist.lean](WeightZeroTwist.lean) | [<code>IsMonomial</code>](WeightZeroTwist.lean#L29) | [<code>divides_of_not_hasPole</code>](WeightZeroTwist.lean#L98) | [LatticeTwist](LatticeTwist.lean) |
| [Polygon.lean](Polygon.lean) | [<code>localNorm</code>](Polygon.lean#L26) | [<code>exists_isPolygon</code>](Polygon.lean#L207) | [FrobeniusDivisibility](FrobeniusDivisibility.lean) |
| [ArithmeticTraceDivisibility.lean](ArithmeticTraceDivisibility.lean) | — | [<code>divides_of_exponents</code>](ArithmeticTraceDivisibility.lean#L11) | [WeightZeroTwist](WeightZeroTwist.lean) |
| [RealisedAngles.lean](RealisedAngles.lean) | [<code>IsRelation</code>](RealisedAngles.lean#L15) | [<code>HasAngles.exterior</code>](RealisedAngles.lean#L108) | [Angles](Angles.lean) |
| [ParameterExponents.lean](ParameterExponents.lean) | [<code>Entry</code>](ParameterExponents.lean#L55) | [<code>isPolygon_of_belongs</code>](ParameterExponents.lean#L126) | [RealisedAngles](RealisedAngles.lean) |
| [Main.lean](Main.lean) | — | [<code>matchOfWeights</code>](Main.lean#L42) | [ParameterExponents](ParameterExponents.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 8 | [Irreducible/Main](../Infinity/Irreducible/Main.lean) → [HodgeTate/RealisedAngles](RealisedAngles.lean) |
| Parameters | 5 | [Archimedean/Main](../Parameters/Archimedean/Main.lean) → [HodgeTate/Main](Main.lean) |
| Character | 4 | [Character/Constituents](../../Character/Constituents.lean) → [HodgeTate/FrobeniusDivisibility](FrobeniusDivisibility.lean) |
| DeRham | 4 | [DeRham/Main](../../DeRham/Main.lean) → [HodgeTate/Polygon](Polygon.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HodgeTate/FrobeniusDivisibility](FrobeniusDivisibility.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 10 | [HodgeTate/Main](Main.lean) → [LocalGlobalCompatibility/Main](../../Automorphy/LocalGlobalCompatibility/Main.lean) |
| Parameters | 1 | [HodgeTate/Weights](Weights.lean) → [Parameters/StatementWeights](../Parameters/StatementWeights.lean) |
