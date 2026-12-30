# Finite Orbits

[Project guide](../../../../README.md) · [Up to VirtuallySolubleAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.FiniteOrbits</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 732 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 50 theorem.

## Reading path

One exit from this directory is [CocycleRank](CocycleRank.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteOrbits/CocycleRank](CocycleRank.lean) → [VirtuallySolubleAction/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_map_subtype_eq_of_integral`

In this directory, [FiniteOrbits.DualVector](DualVector.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathsf{Matrix} \thinspace m \thinspace n \thinspace K \rbrace$

$$
( h : \mathbf{N1}_{13} \thinspace R \thinspace b )
$$

Here $\mathbf{N1}$ denotes `IsIntegralMatrix`.

The conclusion is

$$
\exists c : \mathsf{Matrix} \thinspace m \thinspace n \thinspace R , c . \mathsf{map} \thinspace R . \mathsf{subtype} = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_map_subtype_eq_of_integral
    {b : Matrix m n K}
    (h : IsIntegralMatrix₁₃ R b) :
    ∃ c : Matrix m n R, c.map R.subtype = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["DualVector"]
    m2["NormalSubgroupScalar"]
    m3["FiniteImageStatements"]
    m4["ScalarOnLayer"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PowerSeriesLayers.Statements](../../PowerSeriesLayers/Statements.lean) · [FiniteOrbits.DualVector](DualVector.lean) · [FiniteOrbits.NormalSubgroupScalar](NormalSubgroupScalar.lean) · [PowerSeriesLayers.FiniteImageStatements](../../PowerSeriesLayers/FiniteImageStatements.lean) · [FiniteOrbits.ScalarOnLayer](ScalarOnLayer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualVector.lean](DualVector.lean) | [<code>du</code>](DualVector.lean#L19) | [<code>dualVectorStatement_holds</code>](DualVector.lean#L129) | [PowerSeriesLayers/Statements](../../PowerSeriesLayers/Statements.lean) |
| [NormalSubgroupScalar.lean](NormalSubgroupScalar.lean) | — | [<code>scalar_of_normal_abelian_mod_scalars</code>](NormalSubgroupScalar.lean#L42) | [DualVector](DualVector.lean) |
| [IrreducibleCase.lean](IrreducibleCase.lean) | — | [<code>mm_of_if_im_cf</code>](IrreducibleCase.lean#L4) | [Statements/FiniteOrbits](../Statements/FiniteOrbits.lean) |
| [CocycleRank.lean](CocycleRank.lean) | — | [<code>th_of</code>](CocycleRank.lean#L53) | [UniversalCharacter/DeckGroupFaithful](../UniversalCharacter/DeckGroupFaithful.lean) |
| [FrattiniQuotient.lean](FrattiniQuotient.lean) | — | [<code>curvesHaveNoFiniteOrbit_of_solubleNormalSubgroupFinite</code>](FrattiniQuotient.lean#L94) | [Main/Main](../../IrreducibleLayers/SurfaceGroupCase/Main/Main.lean) |
| [VirtuallySoluble.lean](VirtuallySoluble.lean) | — | [<code>mv_of</code>](VirtuallySoluble.lean#L22) | [FrattiniQuotient](FrattiniQuotient.lean) |
| [ScalarOnLayer.lean](ScalarOnLayer.lean) | — | [<code>solubleNormalSubgroupFinite_holds</code>](ScalarOnLayer.lean#L168) | [NormalSubgroupScalar](NormalSubgroupScalar.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 10 | [CommutingPowers/SurjectiveRationalPart](../../IrreducibleLayers/CommutingPowers/SurjectiveRationalPart.lean) → [FiniteOrbits/ScalarOnLayer](ScalarOnLayer.lean) |
| PowerSeriesLayers | 3 | [Layers/Part02](../../PowerSeriesLayers/Layers/Part02.lean) → [FiniteOrbits/ScalarOnLayer](ScalarOnLayer.lean) |
| Statements | 3 | [Statements/FiniteOrbits](../Statements/FiniteOrbits.lean) → [FiniteOrbits/FrattiniQuotient](FrattiniQuotient.lean) |
| UniversalCharacter | 3 | [UniversalCharacter/DeckGroupFaithful](../UniversalCharacter/DeckGroupFaithful.lean) → [FiniteOrbits/CocycleRank](CocycleRank.lean) |
| Logarithms | 2 | [MatrixLogarithm/SubfieldBasis](../Logarithms/MatrixLogarithm/SubfieldBasis.lean) → [FiniteOrbits/ScalarOnLayer](ScalarOnLayer.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 9 | [FiniteOrbits/FrattiniQuotient](FrattiniQuotient.lean) → [Layers/FixedField](../../InfiniteGeometricImage/AffineAction/Unipotent/Layers/FixedField.lean) |
| Main.lean | 5 | [FiniteOrbits/CocycleRank](CocycleRank.lean) → [VirtuallySolubleAction/Main](../Main.lean) |
| BoundedFunctions | 2 | [FiniteOrbits/CocycleRank](CocycleRank.lean) → [ClassRanks/PureChains](../BoundedFunctions/ClassRanks/PureChains.lean) |
| LemmasTwo | 2 | [FiniteOrbits/CocycleRank](CocycleRank.lean) → [Lemmas/Part30](../../LemmasTwo/Part23/Lemmas/Part30.lean) |
| Splittings | 2 | [FiniteOrbits/CocycleRank](CocycleRank.lean) → [Splittings/GenericRanks](../Splittings/GenericRanks.lean) |
