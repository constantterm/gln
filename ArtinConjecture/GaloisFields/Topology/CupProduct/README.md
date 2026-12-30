# Cup Product

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.CupProduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 452 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem, 14 lemma.

## Reading path

One exit from this directory is [FundamentalChainIntegral](FundamentalChainIntegral.lean), imported by [Assembly/LocallySymmetricSpaces/CupCone](../../Assembly/LocallySymmetricSpaces/CupCone.lean). Follow that import in reverse to see the surrounding argument.

[CupProduct/FundamentalChainIntegral](FundamentalChainIntegral.lean) → [LocallySymmetricSpaces/CupCone](../../Assembly/LocallySymmetricSpaces/CupCone.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hermitianMatrix_add_eq`

In this directory, [CupProduct.ConeFormula](ConeFormula.lean#L10) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( x \thinspace y : \mathsf{Fin} \thinspace n \to \mathsf{Fin} \thinspace n \to \mathbb{R} )$

The conclusion is

$$
\mathsf{hm} \thinspace ( x + y ) = \mathsf{hm} \thinspace x + \mathsf{hm} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma hermitianMatrix_add_eq
    {n : ℕ}
    (x y : Fin n → Fin n → ℝ) :
    hm (x + y) = hm x + hm y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CupProductOnCone"]
    m1["ConeFormula"]
    m2["DualFundamental<br/>ChainIntegral"]
    m3["CupCone"]
    m4["DualCyclesReduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DeRhamDuality.CupProductOnCone](../../Statements/DeRhamDuality/CupProductOnCone.lean) · [CupProduct.ConeFormula](ConeFormula.lean) · [CupProduct.DualFundamentalChainIntegral](DualFundamentalChainIntegral.lean) · [LocallySymmetricSpaces.CupCone](../../Assembly/LocallySymmetricSpaces/CupCone.lean) · [PoincareDuality.DualCyclesReduction](../PoincareDuality/DualCyclesReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConeFormula.lean](ConeFormula.lean) | — | [<code>ArtinGalois.CupProductOnCone.cupConeJ_holds</code>](ConeFormula.lean#L190) | [DeRhamDuality/CupProductOnCone](../../Statements/DeRhamDuality/CupProductOnCone.lean) |
| [FundamentalChainIntegral.lean](FundamentalChainIntegral.lean) | [<code>fN</code>](FundamentalChainIntegral.lean#L24) | [<code>ArtinGalois.CupProductOnCone.cupFund_holds</code>](FundamentalChainIntegral.lean#L81) | [ConeQuotientIntegration/FundamentalDomainSlab](../../AutomorphicForms/ConeQuotientIntegration/FundamentalDomainSlab.lean) |
| [DualFundamentalChainIntegral.lean](DualFundamentalChainIntegral.lean) | — | [<code>cupFundD</code>](DualFundamentalChainIntegral.lean#L30) | [FundamentalChainIntegral](FundamentalChainIntegral.lean) |
| [DualConeFormula.lean](DualConeFormula.lean) | — | [<code>cupConeD</code>](DualConeFormula.lean#L75) | [DualFundamentalChainIntegral](DualFundamentalChainIntegral.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [DeRhamDuality/CupProductOnCone](../../Statements/DeRhamDuality/CupProductOnCone.lean) → [CupProduct/ConeFormula](ConeFormula.lean) |
| Analysis | 1 | [ConeRadialIntegration/Main](../../Analysis/ConeRadialIntegration/Main.lean) → [CupProduct/DualFundamentalChainIntegral](DualFundamentalChainIntegral.lean) |
| AutomorphicForms | 1 | [ConeQuotientIntegration/FundamentalDomainSlab](../../AutomorphicForms/ConeQuotientIntegration/FundamentalDomainSlab.lean) → [CupProduct/FundamentalChainIntegral](FundamentalChainIntegral.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [CupProduct/ConeFormula](ConeFormula.lean) → [LocallySymmetricSpaces/CupCone](../../Assembly/LocallySymmetricSpaces/CupCone.lean) |
| PoincareDuality | 2 | [CupProduct/DualConeFormula](DualConeFormula.lean) → [PoincareDuality/NondegeneracyReduction](../PoincareDuality/NondegeneracyReduction.lean) |
| RelativeHomology | 2 | [CupProduct/FundamentalChainIntegral](FundamentalChainIntegral.lean) → [RelativeHomology/IntegralFunctional](../RelativeHomology/IntegralFunctional.lean) |
| Analysis | 1 | [CupProduct/FundamentalChainIntegral](FundamentalChainIntegral.lean) → [EquivariantPartitionOfUnity/RadialRetraction](../../Analysis/EquivariantPartitionOfUnity/RadialRetraction.lean) |
| PeriodExactness | 1 | [CupProduct/DualConeFormula](DualConeFormula.lean) → [PeriodExactness/StraightSimplexPeriods](../PeriodExactness/StraightSimplexPeriods.lean) |
