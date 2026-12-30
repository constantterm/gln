# Cup Product

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.CupProduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 452 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem, 14 lemma.

## Reading path

One exit from this directory is [FundamentalChainIntegral](FundamentalChainIntegral.lean), imported by [Assembly/LocallySymmetricSpaces/CupCone](../../Assembly/LocallySymmetricSpaces/CupCone.lean). Follow that import in reverse to see the surrounding argument.

[CupProduct/FundamentalChainIntegral](FundamentalChainIntegral.lean) → [LocallySymmetricSpaces/CupCone](../../Assembly/LocallySymmetricSpaces/CupCone.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FundamentalChainIntegral.lean](FundamentalChainIntegral.lean#L81) at line 81

~~~lean
theorem ArtinGalois.CupProductOnCone.cupFund_holds : ArtinGalois.CupProductOnCone.CupFund := by
~~~

From [ConeFormula.lean](ConeFormula.lean#L190) at line 190

~~~lean
theorem ArtinGalois.CupProductOnCone.cupConeJ_holds : ArtinGalois.CupProductOnCone.CupConeJ := ArtinGaloisProofs.CupConeFormula.cupConeJ_main
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
