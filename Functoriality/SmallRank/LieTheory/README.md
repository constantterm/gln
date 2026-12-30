# Lie Theory

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.LieTheory</code>

**Scope.** 0 local files, 18 Lean files including subdirectories, 11,773 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 252 def, 18 structure, 14 abbrev, 892 theorem.

## Reading path

One exit from this directory is [PerelomovPopov/GelfandWords](PerelomovPopov/GelfandWords.lean), imported by [TraceFormula/TwistedSpectralSide/SpectralLocalisation](../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean). Follow that import in reverse to see the surrounding argument.

[PerelomovPopov/GelfandWords](PerelomovPopov/GelfandWords.lean) → [TwistedSpectralSide/SpectralLocalisation](../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [PerelomovPopov/GelfandWords.lean](PerelomovPopov/GelfandWords.lean#L1658) at line 1658

~~~lean
theorem levelE : LevelE := by
~~~

From [PerelomovPopov/LeviCentre.lean](PerelomovPopov/LeviCentre.lean#L1704) at line 1704

~~~lean
theorem aT_conj (T) (y q) (h : UnitaryConverseTheorem.HasLeviComponent₂ l y q) : UnitaryConverseTheorem.HasLeviComponent₂ l y (aT (K := K) l T * q * (aT l T)⁻¹) := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CommutingSL2](CommutingSL2/README.md) | 2 | [<code>lam_prod_zero</code>](CommutingSL2/CochainAlgebra.lean#L540) |
| [PerelomovPopov](PerelomovPopov/README.md) | 5 | [<code>levelE</code>](PerelomovPopov/GelfandWords.lean#L1658) |
| [UnitaryCohomology](UnitaryCohomology/README.md) | 7 | [<code>stV</code>](UnitaryCohomology/HighestWeights.lean#L1496) |
| [WignerLemma](WignerLemma/README.md) | 4 | [<code>w1</code>](WignerLemma/Statement.lean#L669) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 14 | [ChainMapKernels/TwistedDivergence](../RealGroups/ChainMapKernels/TwistedDivergence.lean) → [PerelomovPopov/EmptyWord](PerelomovPopov/EmptyWord.lean) |
| TraceFormula | 9 | [GeneralisedEigenfunctions/PointwiseOperators](../TraceFormula/GeneralisedEigenfunctions/PointwiseOperators.lean) → [PerelomovPopov/EmptyWord](PerelomovPopov/EmptyWord.lean) |
| AutomorphicForms | 4 | [FlathNumberField/Main](../AutomorphicForms/FlathNumberField/Main.lean) → [PerelomovPopov/LeviCentre](PerelomovPopov/LeviCentre.lean) |
| Adeles | 1 | [AdelicGroups/Topology](../Adeles/AdelicGroups/Topology.lean) → [PerelomovPopov/LeviCentre](PerelomovPopov/LeviCentre.lean) |
| Analysis | 1 | [SpectralTheory/CommutingNormalOperators](../Analysis/SpectralTheory/CommutingNormalOperators.lean) → [PerelomovPopov/GelfandWords](PerelomovPopov/GelfandWords.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 16 | [PerelomovPopov/EmptyWord](PerelomovPopov/EmptyWord.lean) → [TwistedSpectralSide/SpectralLocalisation](../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
| RealGroups | 10 | [WignerLemma/Capelli](WignerLemma/Capelli.lean) → [Capelli/Determinant](../RealGroups/Capelli/Determinant.lean) |
| Reciprocity | 8 | [PerelomovPopov/GeneratingIdentity](PerelomovPopov/GeneratingIdentity.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) |
| ArtinConjecture | 2 | [PerelomovPopov/EmptyWord](PerelomovPopov/EmptyWord.lean) → [ModerateGrowth/IsobaricData](../../../ArtinConjecture/GaloisFields/AutomorphicForms/ModerateGrowth/IsobaricData.lean) |
| Assembly | 2 | [UnitaryCohomology/HighestWeights](UnitaryCohomology/HighestWeights.lean) → [UnitaryBaseChange/GlobalUnitaryTrace](../Assembly/UnitaryBaseChange/GlobalUnitaryTrace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
