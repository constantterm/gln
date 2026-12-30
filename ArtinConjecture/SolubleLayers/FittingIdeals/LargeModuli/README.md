# Large Moduli

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.LargeModuli</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 868 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 abbrev, 78 theorem.

## Reading path

One exit from this directory is [AuxiliarySets](AuxiliarySets.lean), imported by [LinearMethod/Bundles/SplittingLeadingForms](../../LinearMethod/Bundles/SplittingLeadingForms.lean). Follow that import in reverse to see the surrounding argument.

[LargeModuli/AuxiliarySets](AuxiliarySets.lean) → [Bundles/SplittingLeadingForms](../../LinearMethod/Bundles/SplittingLeadingForms.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Fresh.exists_cStable`

In this directory, [LargeModuli.AuxiliarySets](AuxiliarySets.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Fresh} \thinspace D \thinspace Z \thinspace Q )$

The conclusion is

$$
\exists Q^{\prime} , Q \subseteq Q^{\prime} \land \mathsf{Fresh} \thinspace D \thinspace Z \thinspace Q^{\prime} \land D . \mathsf{CStable} \thinspace Q^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fresh.exists_cStable
    (h : Fresh D Z Q) :
    ∃ Q', Q ⊆ Q' ∧ Fresh D Z Q' ∧ D.CStable Q'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AuxiliaryPrimes"]
    m1["AuxiliarySets"]
    m2["BasicData"]
    m3["Nonvanishing"]
    m4["SplittingLeadingForms"]
    m5["Polarisation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SelmerGroups.AuxiliaryPrimes](../../SelmerGroups/AuxiliaryPrimes.lean) · [LargeModuli.AuxiliarySets](AuxiliarySets.lean) · [FittingIdeals.BasicData](../BasicData.lean) · [LargeModuli.Nonvanishing](Nonvanishing.lean) · [Bundles.SplittingLeadingForms](../../LinearMethod/Bundles/SplittingLeadingForms.lean) · [GaloisRepresentations.Polarisation](../../LinearMethod/GaloisRepresentations/Polarisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InflationRestriction.lean](InflationRestriction.lean) | [<code>cj</code>](InflationRestriction.lean#L11) | [<code>descent</code>](InflationRestriction.lean#L93) | [Representations/Defs](../../SelmerGroups/Representations/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLarge</code>](Defs.lean#L12) | [<code>IsLarge.mono</code>](Defs.lean#L21) | [BasicData/Basic](../BasicData/Basic.lean) |
| [ResidualConstituents.lean](ResidualConstituents.lean) | — | [<code>charpoly_smul_permutationModuleBar</code>](ResidualConstituents.lean#L6) | [BasicData/Basic](../BasicData/Basic.lean) |
| [LocalRanks.lean](LocalRanks.lean) | — | [<code>IsLarge.indepPair</code>](LocalRanks.lean#L102) | [Defs](Defs.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>IsLarge.regular</code>](Regularity.lean#L35) | [LocalRanks](LocalRanks.lean) |
| [AuxiliarySets.lean](AuxiliarySets.lean) | [<code>Fresh</code>](AuxiliarySets.lean#L7) | [<code>ev_L1</code>](AuxiliarySets.lean#L88) | [SelmerGroups/AuxiliaryPrimes](../../SelmerGroups/AuxiliaryPrimes.lean) |
| [PrimitiveMeasures.lean](PrimitiveMeasures.lean) | — | [<code>Setting.IsLarge.isPrimitive_Θ</code>](PrimitiveMeasures.lean#L49) | [Defs](Defs.lean) |
| [DetectionExistence.lean](DetectionExistence.lean) | [<code>RowFixed</code>](DetectionExistence.lean#L18) | [<code>isCompleteNoetherianLocal_iwasawa</code>](DetectionExistence.lean#L95) | [SelmerBundles/Main](../../SelmerGroups/SelmerBundles/Main.lean) |
| [SelmerVanishing.lean](SelmerVanishing.lean) | — | [<code>Generic.exists_galVec_ne_zero</code>](SelmerVanishing.lean#L21) | [SelmerBundles/SelmerVanishing](../../SelmerGroups/SelmerBundles/SelmerVanishing.lean) |
| [RegularVanishing.lean](RegularVanishing.lean) | — | [<code>IsLarge.exists_galVec_ne_zero</code>](RegularVanishing.lean#L17) | [SelmerVanishing](SelmerVanishing.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | [<code>ClassGroupIwasawaAlgebra</code>](Nonvanishing.lean#L16) | [<code>ev_large</code>](Nonvanishing.lean#L151) | [AuxiliarySets](AuxiliarySets.lean) |
| [Existence.lean](Existence.lean) | — | [<code>IsGoodModulus.exists_large</code>](Existence.lean#L15) | [Nonvanishing](Nonvanishing.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 13 | [SelmerGroups/AuxiliaryPrimes](../../SelmerGroups/AuxiliaryPrimes.lean) → [LargeModuli/AuxiliarySets](AuxiliarySets.lean) |
| Algebra | 4 | [CompleteLocalRings/Completeness](../../Algebra/CompleteLocalRings/Completeness.lean) → [LargeModuli/PrimitiveMeasures](PrimitiveMeasures.lean) |
| BasicData.lean | 3 | [FittingIdeals/BasicData](../BasicData.lean) → [LargeModuli/AuxiliarySets](AuxiliarySets.lean) |
| BasicData | 2 | [BasicData/Basic](../BasicData/Basic.lean) → [LargeModuli/Defs](Defs.lean) |
| Points.lean | 2 | [FittingIdeals/Points](../Points.lean) → [LargeModuli/SelmerVanishing](SelmerVanishing.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 13 | [LargeModuli/AuxiliarySets](AuxiliarySets.lean) → [Bundles/SplittingLeadingForms](../../LinearMethod/Bundles/SplittingLeadingForms.lean) |
| Divisibility | 4 | [LargeModuli/Nonvanishing](Nonvanishing.lean) → [Divisibility/KuriharaHypotheses](../Divisibility/KuriharaHypotheses.lean) |
| Lagrangian | 4 | [LargeModuli/Defs](Defs.lean) → [Lagrangian/Defs](../Lagrangian/Defs.lean) |
| MainRepresentation | 2 | [LargeModuli/PrimitiveMeasures](PrimitiveMeasures.lean) → [MainRepresentation/OfDivisibility](../MainRepresentation/OfDivisibility.lean) |
| Slice | 2 | [LargeModuli/PrimitiveMeasures](PrimitiveMeasures.lean) → [Slice/FrobeniusPolynomials](../Slice/FrobeniusPolynomials.lean) |
