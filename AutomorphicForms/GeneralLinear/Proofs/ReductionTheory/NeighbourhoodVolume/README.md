# Neighbourhood Volume

[Project guide](../../../../../README.md) · [Up to ReductionTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory.NeighbourhoodVolume</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 624 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [FinitePlaceNets](FinitePlaceNets.lean), imported by [ConverseTheoremPreliminaries/WhittakerSums/MirabolicDecomposition](../../ConverseTheoremPreliminaries/WhittakerSums/MirabolicDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[NeighbourhoodVolume/FinitePlaceNets](FinitePlaceNets.lean) → [WhittakerSums/MirabolicDecomposition](../../ConverseTheoremPreliminaries/WhittakerSums/MirabolicDecomposition.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FinitePlaceNets.lean](FinitePlaceNets.lean#L107) at line 107

~~~lean
theorem mat_net {n : ℕ} (hC : AdelicGLComponentProperties k n) (hq : 1 < q v) (m : v.adicCompletion k) (hm0 : m ≠ 0) (hm1 : ‖m‖ ≤ 1) :
~~~

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem main : NumberFieldPlaces.St_q1 → AdelicAnalysis.St_bas → AdelicAnalysis.St_box → AdelicAnalysis.St_cmp → AdelicAnalysis.St_sa → AdelicAnalysis.AllIdeleLogNormProperties → St_mat → ReductionTheor…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealNets.lean](RealNets.lean) | [<code>Sep</code>](RealNets.lean#L12) | [<code>net</code>](RealNets.lean#L53) | <code>Mathlib</code> |
| [ArchimedeanNets.lean](ArchimedeanNets.lean) | — | [<code>inf_net</code>](ArchimedeanNets.lean#L26) | [RealNets](RealNets.lean) |
| [FinitePlaceNets.lean](FinitePlaceNets.lean) | — | [<code>mat_net</code>](FinitePlaceNets.lean#L107) | [TwistsAndConjugates/CentralHeckeOperators](../../TwistsAndConjugates/CentralHeckeOperators.lean) |
| [Covering.lean](Covering.lean) | — | [<code>cover</code>](Covering.lean#L13) | [FinitePlaceNets](FinitePlaceNets.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>disc</code>](LowerBound.lean#L61) | [Covering](Covering.lean) |
| [RationalPointsNearOne.lean](RationalPointsNearOne.lean) | — | [<code>near_closed</code>](RationalPointsNearOne.lean#L65) | [LowerBound](LowerBound.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L18) | [RationalPointsNearOne](RationalPointsNearOne.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 2 | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) → [NeighbourhoodVolume/FinitePlaceNets](FinitePlaceNets.lean) |
| FinitePlaces | 1 | [FinitePlaces/ResidueField](../../FinitePlaces/ResidueField.lean) → [NeighbourhoodVolume/FinitePlaceNets](FinitePlaceNets.lean) |
| ReductionTheory | 1 | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) → [NeighbourhoodVolume/Main](Main.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/CentralHeckeOperators](../../TwistsAndConjugates/CentralHeckeOperators.lean) → [NeighbourhoodVolume/FinitePlaceNets](FinitePlaceNets.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 3 | [NeighbourhoodVolume/FinitePlaceNets](FinitePlaceNets.lean) → [Places/AdditiveCharacterConductor](../../ConverseTheoremPreliminaries/Places/AdditiveCharacterConductor.lean) |
| InducedSystems | 1 | [NeighbourhoodVolume/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| LocalSphericalIntegrals | 1 | [NeighbourhoodVolume/FinitePlaceNets](FinitePlaceNets.lean) → [HaarMeasure/Preservation](../../LocalSphericalIntegrals/HaarMeasure/Preservation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
