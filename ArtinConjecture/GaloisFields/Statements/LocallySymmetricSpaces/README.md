# Locally Symmetric Spaces

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.LocallySymmetricSpaces</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 412 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 65 def, 2 structure.

## Reading path

One exit from this directory is [FiniteFreeResolution](FiniteFreeResolution.lean), imported by [HomologicalAlgebra/ArithmeticFiniteness/OfResolution](../../HomologicalAlgebra/ArithmeticFiniteness/OfResolution.lean). Follow that import in reverse to see the surrounding argument.

[LocallySymmetricSpaces/FiniteFreeResolution](FiniteFreeResolution.lean) → [ArithmeticFiniteness/OfResolution](../../HomologicalAlgebra/ArithmeticFiniteness/OfResolution.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteFreeResolution.lean](FiniteFreeResolution.lean#L9) at line 9

~~~lean
def bdL {I : Type} : List I → (List I →₀ ℂ)
~~~

From [Comparison.lean](Comparison.lean#L8) at line 8

~~~lean
def jι {K : Type} [Field K] {N : ℕ} (Φ' : Finset (K →+* ℂ)) {E : Type} (e : E ≃ (K →+* ℂ)) (Φ : Finset E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CochainOperator.lean](CochainOperator.lean) | [<code>toHom</code>](CochainOperator.lean#L9) | — | [ZetaCocycle/AnalyticData](../ZetaCocycle/AnalyticData.lean) |
| [FundamentalClass.lean](FundamentalClass.lean) | [<code>vertexAction₂</code>](FundamentalClass.lean#L9) | — | [ZetaCocycle/AnalyticData](../ZetaCocycle/AnalyticData.lean) |
| [Comparison.lean](Comparison.lean) | [<code>jι</code>](Comparison.lean#L8) | — | [FundamentalChain/EigenclassDecomposition](../FundamentalChain/EigenclassDecomposition.lean) |
| [CompactRepresentatives.lean](CompactRepresentatives.lean) | [<code>dF</code>](CompactRepresentatives.lean#L9) | — | [DeRhamDuality/DeRhamOnLists](../DeRhamDuality/DeRhamOnLists.lean) |
| [ArithmeticFiniteness.lean](ArithmeticFiniteness.lean) | [<code>Gam</code>](ArithmeticFiniteness.lean#L9) | — | [DeRhamDuality/PoincareDuality](../DeRhamDuality/PoincareDuality.lean) |
| [CapLabels.lean](CapLabels.lean) | [<code>LabelledCapsHomologous</code>](CapLabels.lean#L9) | — | [FundamentalChain/FineChainCapProduct](../FundamentalChain/FineChainCapProduct.lean) |
| [ComparisonHomotopy.lean](ComparisonHomotopy.lean) | [<code>sk</code>](ComparisonHomotopy.lean#L10) | — | [Comparison](Comparison.lean) |
| [ComponentFan.lean](ComponentFan.lean) | [<code>lift</code>](ComponentFan.lean#L10) | — | [Triangulation/OrderedFan](../Triangulation/OrderedFan.lean) |
| [BorelVanishingNearCusps.lean](BorelVanishingNearCusps.lean) | [<code>SInvNear</code>](BorelVanishingNearCusps.lean#L11) | — | [CompactRepresentatives](CompactRepresentatives.lean) |
| [FiniteFreeResolution.lean](FiniteFreeResolution.lean) | [<code>bdL</code>](FiniteFreeResolution.lean#L9) | — | [ArithmeticFiniteness](ArithmeticFiniteness.lean) |
| [CapSurjectivity.lean](CapSurjectivity.lean) | [<code>RelCo</code>](CapSurjectivity.lean#L11) | — | [DeRhamDuality/Nondegeneracy](../DeRhamDuality/Nondegeneracy.lean) |
| [FiniteCellComplex.lean](FiniteCellComplex.lean) | [<code>CellRes</code>](FiniteCellComplex.lean#L8) | — | [FiniteFreeResolution](FiniteFreeResolution.lean) |
| [CombinatorialPoincareDuality.lean](CombinatorialPoincareDuality.lean) | [<code>CombinatorialPoincareDualityOfFundChain</code>](CombinatorialPoincareDuality.lean#L5) | — | [CapSurjectivity](CapSurjectivity.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamDuality | 3 | [DeRhamDuality/Nondegeneracy](../DeRhamDuality/Nondegeneracy.lean) → [LocallySymmetricSpaces/CapSurjectivity](CapSurjectivity.lean) |
| ZetaCocycle | 3 | [ZetaCocycle/AnalyticData](../ZetaCocycle/AnalyticData.lean) → [LocallySymmetricSpaces/FundamentalClass](FundamentalClass.lean) |
| FundamentalChain | 2 | [FundamentalChain/EigenclassDecomposition](../FundamentalChain/EigenclassDecomposition.lean) → [LocallySymmetricSpaces/Comparison](Comparison.lean) |
| CocycleOperator | 1 | [CocycleOperator/TwoGroups](../CocycleOperator/TwoGroups.lean) → [LocallySymmetricSpaces/CochainOperator](CochainOperator.lean) |
| Topology | 1 | [InvariantFans/PolyhedralFanStatements](../../Topology/InvariantFans/PolyhedralFanStatements.lean) → [LocallySymmetricSpaces/CombinatorialPoincareDuality](CombinatorialPoincareDuality.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 10 | [LocallySymmetricSpaces/Comparison](Comparison.lean) → [ShuffleComparison/Main](../../HomologicalAlgebra/ShuffleComparison/Main.lean) |
| Topology | 9 | [LocallySymmetricSpaces/CapSurjectivity](CapSurjectivity.lean) → [CapProduct/Surjectivity](../../Topology/CapProduct/Surjectivity.lean) |
| Analysis | 4 | [LocallySymmetricSpaces/Comparison](Comparison.lean) → [GaussianCocycle/Convergence](../../Analysis/GaussianCocycle/Convergence.lean) |
| ChainIndependence | 3 | [LocallySymmetricSpaces/CapLabels](CapLabels.lean) → [ChainIndependence/ShortRemainder](../ChainIndependence/ShortRemainder.lean) |
| Lattices | 3 | [LocallySymmetricSpaces/CapLabels](CapLabels.lean) → [ShortVectors/LatticeVectorAnnihilator](../../Lattices/ShortVectors/LatticeVectorAnnihilator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
