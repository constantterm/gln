# Epsilon

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Epsilon</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 539 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 52 theorem.

## Reading path

One exit from this directory is [NeatLatticeStabilisers](NeatLatticeStabilisers.lean), imported by [Complexes/OrdinaryChains/Epsilon](../Epsilon.lean). Follow that import in reverse to see the surrounding argument.

[Epsilon/NeatLatticeStabilisers](NeatLatticeStabilisers.lean) → [OrdinaryChains/Epsilon](../Epsilon.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NeatLatticeStabilisers.lean](NeatLatticeStabilisers.lean#L109) at line 109

~~~lean
theorem finite_classes (o : IsOpen (U : Set (GA K N))) : ∃ T : Finset (GA K N), ∀ a, ∃ γ, ∃ u ∈ U, X.emb γ * a * u ∈ T := by
~~~

From [RootsOfUnity.lean](RootsOfUnity.lean#L179) at line 179

~~~lean
theorem sum_side [IsTotallyComplex K] (hT : ∀ v ∈ wild p K, v ∈ T ↔ θ - 1 ∈ v.asIdeal) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NeatLatticeStabilisers.lean](NeatLatticeStabilisers.lean) | — | [<code>finite_classes</code>](NeatLatticeStabilisers.lean#L109) | [Local/Components](../Local/Components.lean) |
| [Norm.lean](Norm.lean) | [<code>ideleAbsoluteValue</code>](Norm.lean#L17) | [<code>continuous_eps</code>](Norm.lean#L195) | [Local/Components](../Local/Components.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>near</code>](RootsOfUnity.lean#L70) | [<code>sum_side</code>](RootsOfUnity.lean#L179) | [Norm](Norm.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 2 | [Local/Components](../Local/Components.lean) → [Epsilon/NeatLatticeStabilisers](NeatLatticeStabilisers.lean) |
| SolubleLayers | 2 | [FiniteDomination/AdelicLattices](../../../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination/AdelicLattices.lean) → [Epsilon/NeatLatticeStabilisers](NeatLatticeStabilisers.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [Epsilon/NeatLatticeStabilisers](NeatLatticeStabilisers.lean) → [HighDegreeVanishing/TransferLemmas](../../../../AllFieldsProofs/PatchedComplexes/ArithmeticHomologyFiniteness/HighDegreeVanishing/TransferLemmas.lean) |
| Epsilon.lean | 2 | [Epsilon/NeatLatticeStabilisers](NeatLatticeStabilisers.lean) → [OrdinaryChains/Epsilon](../Epsilon.lean) |
| EveryField | 2 | [Epsilon/Norm](Norm.lean) → [AlgebraicCoefficients/EmbeddingExtension](../../../EveryField/PatchedComplexes/CuspForms/AlgebraicCoefficients/EmbeddingExtension.lean) |
| Lifts | 1 | [Epsilon/NeatLatticeStabilisers](NeatLatticeStabilisers.lean) → [Control/CongruenceSubgroupHomology](../../../Lifts/Classicality/Control/CongruenceSubgroupHomology.lean) |
| ZetaOperator | 1 | [Epsilon/Norm](Norm.lean) → [ResidueFormula/LatticeCompositionStep](../../ZetaOperator/ResidueFormula/LatticeCompositionStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
