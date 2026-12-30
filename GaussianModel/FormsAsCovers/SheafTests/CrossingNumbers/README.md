# Crossing Numbers

[Project guide](../../../../README.md) · [Up to SheafTests](../README.md)

<code>GaussianModel.FormsAsCovers.SheafTests.CrossingNumbers</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,317 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 12 structure, 1 inductive, 2 abbrev, 157 theorem.

## Reading path

One exit from this directory is [FarTestsCommute](FarTestsCommute.lean), imported by [NearClass/CrossingNumbers/Node](../../NearClass/CrossingNumbers/Node.lean). Follow that import in reverse to see the surrounding argument.

[CrossingNumbers/FarTestsCommute](FarTestsCommute.lean) → [CrossingNumbers/Node](../../NearClass/CrossingNumbers/Node.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_next`

In this directory, [CrossingNumbers.SublatticeChain](SublatticeChain.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : t \le \alpha \thinspace x )$

The conclusion is

$$
t \le \beta \leftrightarrow \exists v \notin L . \mathsf{sub} \thinspace x , t \le \mathsf{age} \thinspace c \thinspace ( e \thinspace v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_next
    (l : t ≤ α x) :
    t ≤ β ↔ ∃ v ∉ L.sub x, t ≤ age c (e v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmithLocalSublattices"]
    m1["SublatticeChain"]
    m2["NestedLattices"]
    m3["ChainFormula"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CrossingNumbers.SmithLocalSublattices](SmithLocalSublattices.lean) · [CrossingNumbers.SublatticeChain](SublatticeChain.lean) · [Tubes.NestedLattices](../Tubes/NestedLattices.lean) · [CrossingNumbers.ChainFormula](ChainFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogConeClassAdditivity.lean](LogConeClassAdditivity.lean) | — | [<code>log_add_cones</code>](LogConeClassAdditivity.lean#L7) | [SheafTests/DivisorPolynomialAction](../DivisorPolynomialAction.lean) |
| [Restrictions.lean](Restrictions.lean) | [<code>Formal</code>](Restrictions.lean#L90) | [<code>In.res_X</code>](Restrictions.lean#L135) | [LogConeClassAdditivity](LogConeClassAdditivity.lean) |
| [VonMangoldtIdentity.lean](VonMangoldtIdentity.lean) | [<code>IsRel</code>](VonMangoldtIdentity.lean#L47) | [<code>mangoldt</code>](VonMangoldtIdentity.lean#L173) | [SheafTests/ThetaVanishing](../ThetaVanishing.lean) |
| [SignedRestrictions.lean](SignedRestrictions.lean) | [<code>Small</code>](SignedRestrictions.lean#L27) | [<code>isRel</code>](SignedRestrictions.lean#L150) | [VonMangoldtIdentity](VonMangoldtIdentity.lean) |
| [VonMangoldtPowerSums.lean](VonMangoldtPowerSums.lean) | [<code>mangoldt</code>](VonMangoldtPowerSums.lean#L35) | [<code>sum_mangoldt_smul</code>](VonMangoldtPowerSums.lean#L43) | [Primitive/TamagawaSeries](../../../Ramanujan/Primitive/TamagawaSeries.lean) |
| [DeepTube.lean](DeepTube.lean) | [<code>Meets</code>](DeepTube.lean#L35) | [<code>crosses_of_sublattices</code>](DeepTube.lean#L82) | [SignedRestrictions](SignedRestrictions.lean) |
| [WeightedCycles.lean](WeightedCycles.lean) | [<code>IsSplit</code>](WeightedCycles.lean#L11) | [<code>cycle_null</code>](WeightedCycles.lean#L58) | [SignedRestrictions](SignedRestrictions.lean) |
| [Main.lean](Main.lean) | [<code>Sheaves.Formal.Splits</code>](Main.lean#L9) | [<code>crossing</code>](Main.lean#L77) | [DeepTube](DeepTube.lean) |
| [WeightRestriction.lean](WeightRestriction.lean) | — | [<code>move_rel_form</code>](WeightRestriction.lean#L32) | [DeepTube](DeepTube.lean) |
| [FarTestsCommute.lean](FarTestsCommute.lean) | [<code>Crossing</code>](FarTestsCommute.lean#L85) | [<code>crossing</code>](FarTestsCommute.lean#L89) | [Main](Main.lean) |
| [SmithLocalSublattices.lean](SmithLocalSublattices.lean) | [<code>Sublattices</code>](SmithLocalSublattices.lean#L25) | [<code>completes</code>](SmithLocalSublattices.lean#L197) | [VonMangoldtPowerSums](VonMangoldtPowerSums.lean) |
| [InfiniteMassComplexes.lean](InfiniteMassComplexes.lean) | [<code>Big</code>](InfiniteMassComplexes.lean#L12) | [<code>exists_splits</code>](InfiniteMassComplexes.lean#L109) | [Main](Main.lean) |
| [SublatticeChain.lean](SublatticeChain.lean) | [<code>Ages</code>](SublatticeChain.lean#L51) | [<code>tube</code>](SublatticeChain.lean#L114) | [SmithLocalSublattices](SmithLocalSublattices.lean) |
| [SublatticeFrames.lean](SublatticeFrames.lean) | [<code>IsSub</code>](SublatticeFrames.lean#L8) | [<code>IsSub.spot</code>](SublatticeFrames.lean#L13) | [GlobalAtlas/Defs](../GlobalAtlas/Defs.lean) |
| [SublatticeCores.lean](SublatticeCores.lean) | [<code>basis</code>](SublatticeCores.lean#L34) | [<code>eventually_meets</code>](SublatticeCores.lean#L113) | [FarTestsCommute](FarTestsCommute.lean) |
| [ChainFormula.lean](ChainFormula.lean) | [<code>IsGood</code>](ChainFormula.lean#L13) | [<code>eventually_crosses</code>](ChainFormula.lean#L68) | [SublatticeCores](SublatticeCores.lean) |
| [BandFormula.lean](BandFormula.lean) | [<code>AtPrime</code>](BandFormula.lean#L62) | [<code>crossing</code>](BandFormula.lean#L123) | [ChainFormula](ChainFormula.lean) |
| [SatakePowerSums.lean](SatakePowerSums.lean) | — | [<code>AtPrime.power_sums</code>](SatakePowerSums.lean#L13) | [BandFormula](BandFormula.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalAtlas | 3 | [GlobalAtlas/BandTests](../GlobalAtlas/BandTests.lean) → [CrossingNumbers/BandFormula](BandFormula.lean) |
| Main.lean | 2 | [SheafTests/Main](../Main.lean) → [CrossingNumbers/WeightedCycles](WeightedCycles.lean) |
| Ramanujan | 2 | [Automorphic/HeckeLatticeSums](../../../Ramanujan/Automorphic/HeckeLatticeSums.lean) → [CrossingNumbers/SmithLocalSublattices](SmithLocalSublattices.lean) |
| Tubes | 2 | [Tubes/NestedLattices](../Tubes/NestedLattices.lean) → [CrossingNumbers/SublatticeFrames](SublatticeFrames.lean) |
| Complexes | 1 | [Complexes/Main](../Complexes/Main.lean) → [CrossingNumbers/InfiniteMassComplexes](InfiniteMassComplexes.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 10 | [CrossingNumbers/FarTestsCommute](FarTestsCommute.lean) → [CrossingNumbers/Node](../../NearClass/CrossingNumbers/Node.lean) |
| MainTheorem | 4 | [CrossingNumbers/FarTestsCommute](FarTestsCommute.lean) → [Finite/Main](../../MainTheorem/Fibres/Finite/Main.lean) |
| Boundary | 2 | [CrossingNumbers/FarTestsCommute](FarTestsCommute.lean) → [FinitePlaceVanishing/SumOverCharts](../../Boundary/FinitePlaceVanishing/SumOverCharts.lean) |
| CuspForms | 2 | [CrossingNumbers/SublatticeFrames](SublatticeFrames.lean) → [CuspForms/SublatticeValues](../CuspForms/SublatticeValues.lean) |
| TotalSpace | 2 | [CrossingNumbers/InfiniteMassComplexes](InfiniteMassComplexes.lean) → [TotalSpace/TorsionSplitting](../TotalSpace/TorsionSplitting.lean) |
