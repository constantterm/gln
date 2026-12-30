# Measure Theory

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.MeasureTheory</code>

**Scope.** 0 local files, 30 Lean files including subdirectories, 4,133 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 113 def, 14 structure, 34 abbrev, 452 theorem.

## Reading path

One exit from this directory is [HullPoints/SmallPolynomials](HullPoints/SmallPolynomials.lean), imported by [Families/SmallJets/Reduction](../Families/SmallJets/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[HullPoints/SmallPolynomials](HullPoints/SmallPolynomials.lean) → [SmallJets/Reduction](../Families/SmallJets/Reduction.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HullPoints/SmallPolynomials.lean](HullPoints/SmallPolynomials.lean#L137) at line 137

~~~lean
theorem fr_ap {I} (h : c.Fr I R) (g : NameMap₂ V σ' σ) : c.Fr I (g.ap R) := fr_two h h fun j a _ => g j *ᵥ a
~~~

From [HullPoints/OrdersOfVanishing.lean](HullPoints/OrdersOfVanishing.lean#L53) at line 53

~~~lean
theorem ev_int [Fintype ν] [DecidableEq ν] (f : O →+* K) (ψ : MvPolynomial P K →ₐ[K] Matrix ν ν K) (h : ∀ p, ∃ t : Matrix ν ν O, t.map f = ψ (X p)) (θ : O)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HullPoints](HullPoints/README.md) | 30 | [<code>fr_ap</code>](HullPoints/SmallPolynomials.lean#L137) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 27 | [Levels/HullPointsCells](../../JetModuleSystems/Levels/HullPointsCells.lean) → [HullPoints/Statement](HullPoints/Statement.lean) |
| Algebra | 7 | [Register/ScalesAndPlaces](../Algebra/Register/ScalesAndPlaces.lean) → [HullPoints/SmallPolynomials](HullPoints/SmallPolynomials.lean) |
| MumfordTate | 4 | [HasseJets/JetOrder](../../../MumfordTate/TateForms/Heights/HasseJets/JetOrder.lean) → [HullPoints/OrdersOfVanishing](HullPoints/OrdersOfVanishing.lean) |
| Analysis | 1 | [Carriers/ProjectionsInCone](../Analysis/Carriers/ProjectionsInCone.lean) → [HullPoints/ValuesAtCentres](HullPoints/ValuesAtCentres.lean) |
| HadamardCones | 1 | [HadamardCones/ReadingsOfFlatSets](../../HadamardCones/ReadingsOfFlatSets.lean) → [HullPoints/SumsAndProducts](HullPoints/SumsAndProducts.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 25 | [HullPoints/Existence](HullPoints/Existence.lean) → [EqualityCaseOverField/ThinCarrier](../Heights/EqualityCaseOverField/ThinCarrier.lean) |
| Families | 8 | [HullPoints/OrdersOfVanishing](HullPoints/OrdersOfVanishing.lean) → [SmallJets/Reduction](../Families/SmallJets/Reduction.lean) |
| LinearAlgebra | 3 | [HullPoints/ReadingsOnGrid](HullPoints/ReadingsOnGrid.lean) → [Nodes/SumsOfJets](../LinearAlgebra/Nodes/SumsOfJets.lean) |
| Statements | 2 | [HullPoints/Statement](HullPoints/Statement.lean) → [PeriodBound/NodesLiftCharts](../Statements/PeriodBound/NodesLiftCharts.lean) |
| Assembly | 1 | [HullPoints/Main](HullPoints/Main.lean) → [PeriodBound/AllStatements](../Assembly/PeriodBound/AllStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
